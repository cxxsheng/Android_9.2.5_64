.class final Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1$onRecorderEnd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1;->onRecorderEnd(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;D)V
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
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "path",
        "",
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
.field final synthetic this$0:Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1$onRecorderEnd$1;->this$0:Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;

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

.method public static synthetic a(Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1$onRecorderEnd$1;->b(Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;->g()Lcom/tencent/robot/adelie/kuikly/view/record/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/tencent/robot/adelie/kuikly/view/record/e;->onRecorderEnd()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1$onRecorderEnd$1;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1$onRecorderEnd$1;->this$0:Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;

    invoke-static {v0, p2}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;->e(Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1$onRecorderEnd$1;->this$0:Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;

    invoke-static {p2}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;->c(Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "wavFile.saveWav result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", file path = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "AdelieVoiceRecorder"

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1$onRecorderEnd$1;->this$0:Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;

    new-instance v0, Lcom/tencent/robot/adelie/kuikly/view/record/c;

    invoke-direct {v0, p2}, Lcom/tencent/robot/adelie/kuikly/view/record/c;-><init>(Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
