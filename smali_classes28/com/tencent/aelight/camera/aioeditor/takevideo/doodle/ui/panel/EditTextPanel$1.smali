.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->d(I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$1;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
