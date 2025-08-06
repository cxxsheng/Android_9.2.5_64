.class Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "CaptureComboText onDownloadFinish, success: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo v1, "QComboDText"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;

    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->s(Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->n()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->s(Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;

    .line 52
    .line 53
    const/4 p2, 0x4

    .line 54
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->m(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public b(FLjava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "CaptureComboText onUpdateProgress, progress is : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo p3, "QComboDText"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText$a;->a:Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;

    .line 33
    .line 34
    invoke-static {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;->r(Lcom/tencent/aelight/camera/aioeditor/capture/text/CaptureComboText;F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
