.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView;->setUseCase(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "EditButtonManager--handleFun--index="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "DoodleSelectModeView"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView$b;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sparse-switch p1, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :sswitch_0
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;->RECT:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :sswitch_1
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;->ERASER:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_2
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;->LINE:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;->OVAL:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :sswitch_4
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;->FREE_DRAW:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_5
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;->ARROW:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;

    .line 56
    .line 57
    :goto_0
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView$b;

    .line 62
    .line 63
    invoke-interface {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView$b;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :sswitch_data_0
    .sparse-switch
        0x7f0a0a4f -> :sswitch_5
        0x7f0a0a5d -> :sswitch_4
        0x7f0a0a6d -> :sswitch_3
        0x7f0a0aee -> :sswitch_2
        0x7f0a0b1c -> :sswitch_4
        0x7f0a0b4b -> :sswitch_1
        0x7f0a0b6d -> :sswitch_0
    .end sparse-switch
.end method
