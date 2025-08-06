.class public final Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$c;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$c;->b:Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$c;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$c;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$c;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$c;->b:Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$RefreshType;

    .line 2
    .line 3
    return-object v0
.end method
