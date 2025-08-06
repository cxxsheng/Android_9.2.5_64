.class public final Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ptt/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\t\n\u0002\u0010\u0012\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u001c\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0016J$\u0010\u000e\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0016J&\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0011\u001a\u00020\u0006H\u0016J\u001c\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0016J\u0010\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0008H\u0016J>\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u000c2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "com/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1",
        "Lcom/tencent/mobileqq/ptt/d$a;",
        "",
        "path",
        "Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;",
        "param",
        "",
        "onRecorderPrepare",
        "",
        "onRecorderStart",
        "p",
        "onBeginReceiveData",
        "",
        "totalTime",
        "onRecorderEnd",
        "throwable",
        "onRecorderError",
        "onInitSuccess",
        "onInitFailed",
        "onRecorderAbnormal",
        "state",
        "onRecorderVolumeStateChanged",
        "",
        "sliceData",
        "size",
        "maxAmplitude",
        "time",
        "onRecorderSilceEnd",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1;->d:Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1;->b(Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;I)V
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
    invoke-static {p0, p1}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;->f(Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onBeginReceiveData(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)I
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const p1, 0x1d4c0

    .line 2
    .line 3
    .line 4
    return p1
.end method

.method public onInitFailed(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "onInitFailed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "AdelieVoiceRecorder"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1;->d:Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;->g()Lcom/tencent/robot/adelie/kuikly/view/record/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p2, -0x1

    .line 20
    const-string/jumbo v0, "\u5f55\u5236\u5f02\u5e38, \u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2, v0}, Lcom/tencent/robot/adelie/kuikly/view/record/e;->a(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onInitSuccess()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onInitSuccess"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AdelieVoiceRecorder"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRecorderAbnormal(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "onRecorderAbnormal"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "AdelieVoiceRecorder"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1;->d:Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;->g()Lcom/tencent/robot/adelie/kuikly/view/record/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p2, -0x1

    .line 20
    const-string/jumbo v0, "\u5f55\u5236\u5f02\u5e38, \u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2, v0}, Lcom/tencent/robot/adelie/kuikly/view/record/e;->a(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onRecorderEnd(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;D)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1;->d:Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;

    .line 2
    .line 3
    invoke-static {p1, p3, p4}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;->d(Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;D)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1;->d:Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;->a(Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p3, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1;->d:Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;

    .line 18
    .line 19
    invoke-static {p3}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;->b(Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;)Lcom/tencent/robot/adelie/kuikly/module/y;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    new-instance p4, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1$onRecorderEnd$1;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1;->d:Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;

    .line 26
    .line 27
    invoke-direct {p4, v0}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1$onRecorderEnd$1;-><init>(Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile;->g(Ljava/lang/String;Lcom/tencent/robot/adelie/kuikly/module/y;Lkotlin/jvm/functions/Function2;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onRecorderError(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onRecorderError = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " path = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "AdelieVoiceRecorder"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p3, :cond_0

    .line 36
    .line 37
    const-string/jumbo p3, "\u5f55\u5236\u5f02\u5e38, \u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1;->d:Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;->g()Lcom/tencent/robot/adelie/kuikly/view/record/e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const/4 p2, -0x1

    .line 49
    invoke-interface {p1, p2, p3}, Lcom/tencent/robot/adelie/kuikly/view/record/e;->a(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public onRecorderPrepare(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRecorderPrepare = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", param="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "AdelieVoiceRecorder"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onRecorderSilceEnd(Ljava/lang/String;[BIIDLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1;->d:Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;

    .line 2
    .line 3
    invoke-static {p1, p5, p6}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;->d(Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;D)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "onRecorderSilceEnd value = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo p2, "AdelieVoiceRecorder"

    .line 25
    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1;->d:Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;

    .line 36
    .line 37
    new-instance p3, Lcom/tencent/robot/adelie/kuikly/view/record/b;

    .line 38
    .line 39
    invoke-direct {p3, p2, p4}, Lcom/tencent/robot/adelie/kuikly/view/record/b;-><init>(Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onRecorderStart()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder$audioRecordListener$1;->d:Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;->d(Lcom/tencent/robot/adelie/kuikly/view/record/AdelieVoiceRecorder;D)V

    .line 6
    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    return v0
.end method

.method public onRecorderVolumeStateChanged(I)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onRecorderVolumeStateChanged"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AdelieVoiceRecorder"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
