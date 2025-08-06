.class final Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$mTimbrePlayerManager$2$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$mTimbrePlayerManager$2;->invoke()Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "ttsInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;",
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
.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$mTimbrePlayerManager$2$1$2;->this$0:Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$mTimbrePlayerManager$2$1$2;->invoke(ZLcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V
    .locals 2
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "ttsInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;->ttsId:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "AdelieTtsPlayerManager onDownloadCompleted success="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "AdelieTtsPlayerManager"

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$mTimbrePlayerManager$2$1$2;->this$0:Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;

    invoke-static {p2, v1, p1}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;->d(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;IZ)V

    return-void
.end method
