.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel$d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodleShapePanel$d;->a(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
