.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field a:I

.field b:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field c:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;ILandroid/view/View;)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;->b:Landroid/view/View;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d$a;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
