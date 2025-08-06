.class Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;ILjava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a$a;->h:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a$a;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a$a;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onCompressFinished(Ljava/lang/String;II)V
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a$a;->h:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->h(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget p2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a$a;->d:I

    .line 10
    .line 11
    int-to-float v2, p2

    .line 12
    iget-object v3, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a$a;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a$a;->h:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a;->a:Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;->g(Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel;)Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget v7, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenChangeVoicePanel$a$a;->f:I

    .line 23
    .line 24
    if-lez v7, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    :goto_0
    move v5, p2

    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v1, p1

    .line 32
    invoke-interface/range {v0 .. v7}, Lcom/tencent/qqnt/aio/audiopanel/m;->a0(Ljava/lang/String;FLjava/util/ArrayList;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;ZZI)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
