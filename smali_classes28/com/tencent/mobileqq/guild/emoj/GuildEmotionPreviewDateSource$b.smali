.class public final Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lok0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;->o(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ay;Landroid/os/Handler;Lcom/tencent/mobileqq/emotionintegrate/p;Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\u0007H\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$b",
        "Lok0/f;",
        "",
        "getMsgId",
        "b",
        "getMsgSeq",
        "a",
        "",
        "getSenderUin",
        "getPeerUin",
        "getGuildID",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "c",
        "qqguild_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/data/MessageForPic;

.field final synthetic b:Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$b;->a:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$b;->b:Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$b;->a:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$b;->a:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public c()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$b;->a:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-object v0
.end method

.method public getGuildID()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$b;->b:Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/emotionintegrate/aa;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "mSessionInfo.troopUin"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getMsgId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$b;->a:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public getMsgSeq()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$b;->a:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public getPeerUin()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$b;->b:Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/emotionintegrate/aa;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "mSessionInfo.curFriendUin"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getSenderUin()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$b;->a:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "picMessage.senderuin"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
