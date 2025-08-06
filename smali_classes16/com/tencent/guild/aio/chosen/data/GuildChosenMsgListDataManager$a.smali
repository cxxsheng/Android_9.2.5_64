.class Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;-><init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$a;->d:Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgSeq()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgSeq()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    sub-long/2addr v0, p1

    .line 10
    long-to-int p1, v0

    .line 11
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/chosen/data/GuildChosenMsgListDataManager$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
