.class public final synthetic Lcom/tencent/mobileqq/qqvideoedit/editor/ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Ljava/lang/CharSequence;

.field public final synthetic h:Z

.field public final synthetic i:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/ae;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/ae;->e:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/ae;->f:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/ae;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/ae;->i:Landroid/content/DialogInterface$OnDismissListener;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/ae;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/ae;->e:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/ae;->f:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/ae;->h:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/ae;->i:Landroid/content/DialogInterface$OnDismissListener;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->ah(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnDismissListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
