.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->Q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$i;

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->i0:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-interface {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$i;->e(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
