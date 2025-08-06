.class Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorCommonEditFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorCommonEditFragment;->Ag()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorCommonEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorCommonEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorCommonEditFragment$b;->d:Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorCommonEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorCommonEditFragment$b;->d:Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorCommonEditFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorCommonEditFragment;->Eg()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorCommonEditFragment$b;->d:Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorCommonEditFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aeeditor/arch/AEEditorBaseFragment;->zg()Lxq/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorCommonEditFragment$b;->d:Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorCommonEditFragment;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Lxq/b;->g(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
