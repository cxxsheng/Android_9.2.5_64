.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;->setUseCase(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;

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
    .locals 3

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
    const-string/jumbo v0, "DoodleSelectModeViewNew"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;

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
    move-result p2

    .line 35
    const-string/jumbo v0, "em_image_edit_draw"

    .line 36
    .line 37
    .line 38
    sparse-switch p2, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    goto :goto_0

    .line 43
    :sswitch_0
    sget-object p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;->RECT:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-static {v1, p1, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;Landroid/view/View;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :sswitch_1
    sget-object p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;->ERASER:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_2
    sget-object p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;->PEN_MODE_SUB_PANEL:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :sswitch_3
    sget-object p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;->LINE:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :sswitch_4
    sget-object p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;->OVAL:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-static {v1, p1, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;Landroid/view/View;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :sswitch_5
    sget-object p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;->FREE_DRAW:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-static {v1, p1, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;Landroid/view/View;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :sswitch_6
    sget-object p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;->ARROW:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    invoke-static {v1, p1, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;Landroid/view/View;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    if-eqz p2, :cond_0

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView$b;

    .line 92
    .line 93
    invoke-interface {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView$b;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void

    .line 97
    :sswitch_data_0
    .sparse-switch
        0x7f0a0a4f -> :sswitch_6
        0x7f0a0a5d -> :sswitch_5
        0x7f0a0a6d -> :sswitch_4
        0x7f0a0aee -> :sswitch_3
        0x7f0a0b1c -> :sswitch_2
        0x7f0a0b4b -> :sswitch_1
        0x7f0a0b6d -> :sswitch_0
    .end sparse-switch
.end method
