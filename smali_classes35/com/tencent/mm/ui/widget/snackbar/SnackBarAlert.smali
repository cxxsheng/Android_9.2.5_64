.class public final Lcom/tencent/mm/ui/widget/snackbar/SnackBarAlert;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static IS_OPEN_WESNACKBAR:Z = true

.field public static final SNACKBAR_ANIMA_TIME:I = 0x7d0

.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;Landroid/content/Context;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)V
    .locals 1

    .line 9
    sget-boolean v0, Lcom/tencent/mm/ui/widget/snackbar/SnackBarAlert;->IS_OPEN_WESNACKBAR:Z

    if-eqz v0, :cond_0

    .line 10
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/WeSnackBar;->build(Landroid/content/Context;)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->text(Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

    move-result-object p1

    const v0, 0x7f110046

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->icon(I)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->getActionMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->actionText(Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

    move-result-object p0

    .line 14
    invoke-virtual {p0, p2}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->onVisibilityChangeListener(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->show()Lcom/tencent/mm/ui/widget/WeSnackBar;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 16
    invoke-virtual {p0, p2}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->withVisibilityChangeListener(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->show()Lcom/tencent/mm/ui/widget/snackbar/SnackBar;

    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mm/ui/widget/snackbar/SnackBarAlert;->IS_OPEN_WESNACKBAR:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/WeSnackBar;->build(Landroid/content/Context;)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

    move-result-object p2

    .line 3
    invoke-virtual {p2, p0}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->text(Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

    move-result-object p0

    const p2, 0x7f110046

    .line 4
    invoke-virtual {p0, p2}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->icon(I)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->actionText(Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p0, p3}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->onActionClickListener(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0, p4}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->onVisibilityChangeListener(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->show()Lcom/tencent/mm/ui/widget/WeSnackBar;

    :cond_0
    return-void
.end method

.method public static isShow()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mm/ui/widget/snackbar/SnackBarAlert;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setShowMode(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mm/ui/widget/snackbar/SnackBarAlert;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public static showToast(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0, p0, v0, v0}, Lcom/tencent/mm/ui/widget/snackbar/SnackBarAlert;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)V

    return-void
.end method

.method public static showToast(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    invoke-virtual {v0, p2}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->withMessage(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;

    move-result-object p1

    const/16 p2, 0x5dc

    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->withDuration(I)Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;

    move-result-object p1

    .line 4
    invoke-static {p1, p0, p3}, Lcom/tencent/mm/ui/widget/snackbar/SnackBarAlert;->a(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;Landroid/content/Context;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)V

    return-void
.end method

.method public static showToastWithAction(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, p2, p0, p3, v0}, Lcom/tencent/mm/ui/widget/snackbar/SnackBarAlert;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)V

    return-void
.end method

.method public static showToastWithAction(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/mm/ui/widget/snackbar/SnackBarAlert;->showToastWithAction(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;I)V

    return-void
.end method

.method public static showToastWithAction(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;I)V
    .locals 0

    .line 9
    invoke-static {p1, p2, p0, p3, p4}, Lcom/tencent/mm/ui/widget/snackbar/SnackBarAlert;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)V

    return-void
.end method

.method public static showToastWithAction(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->withMessage(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p3}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->withActionMessage(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;

    move-result-object p1

    const/16 v0, 0x9c4

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;->withDuration(I)Lcom/tencent/mm/ui/widget/snackbar/SnackBar$Builder;

    const/4 p1, 0x0

    .line 6
    invoke-static {p2, p3, p0, p4, p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBarAlert;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)V

    return-void
.end method

.method public static showToastWithAction(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)V
    .locals 0

    .line 7
    invoke-static {p2, p3, p0, p4, p5}, Lcom/tencent/mm/ui/widget/snackbar/SnackBarAlert;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)V

    return-void
.end method

.method public static showToastWithAction(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)V
    .locals 0

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p1, p2, p0, p3, p4}, Lcom/tencent/mm/ui/widget/snackbar/SnackBarAlert;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)V

    return-void
.end method
