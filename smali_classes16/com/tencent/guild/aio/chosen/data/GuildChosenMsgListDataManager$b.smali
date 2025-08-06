.class Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->h(Ljava/util/ArrayList;Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;

.field final synthetic b:Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$b;->b:Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$b;->a:Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$b;->b:Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;

    .line 5
    .line 6
    invoke-static {p1, p3}, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->b(Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$b;->b:Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;

    .line 10
    .line 11
    new-instance p2, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$c;

    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$b;->a:Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$b;->b:Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->a(Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;)Ljava/util/TreeSet;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p2, v0, p3, v1}, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$c;-><init>(ZLcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;->c(Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, "getDispersionRoamMsg fail or empty "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "GuildChosenMsgListDataManager"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method
