.class final Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$triggerDownloadPic$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;->o(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ay;Landroid/os/Handler;Lcom/tencent/mobileqq/emotionintegrate/p;Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $picMessage:Lcom/tencent/mobileqq/data/MessageForPic;

.field final synthetic $uiCallback:Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$triggerDownloadPic$1;->this$0:Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$triggerDownloadPic$1;->$picMessage:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$triggerDownloadPic$1;->$uiCallback:Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;ZLcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$triggerDownloadPic$1;->b(Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;ZLcom/tencent/mobileqq/data/MessageForPic;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;ZLcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;->R1(ZLcom/tencent/mobileqq/data/MessageForPic;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$triggerDownloadPic$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$triggerDownloadPic$1;->this$0:Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;

    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->filePath:Ljava/lang/String;

    const-string/jumbo v2, "it.filePath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;->p(Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;Ljava/lang/String;)Z

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$triggerDownloadPic$1;->$picMessage:Lcom/tencent/mobileqq/data/MessageForPic;

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->filePath:Ljava/lang/String;

    iput-object p1, v1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "download complete isSuccess="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "GuildEmotionPreviewDateSource"

    const/4 v2, 0x1

    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$triggerDownloadPic$1;->this$0:Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;->q(Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource;)Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$triggerDownloadPic$1;->$uiCallback:Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/emoj/GuildEmotionPreviewDateSource$triggerDownloadPic$1;->$picMessage:Lcom/tencent/mobileqq/data/MessageForPic;

    new-instance v3, Lcom/tencent/mobileqq/guild/emoj/c;

    invoke-direct {v3, v1, v0, v2}, Lcom/tencent/mobileqq/guild/emoj/c;-><init>(Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;ZLcom/tencent/mobileqq/data/MessageForPic;)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
