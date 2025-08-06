.class Lcom/google/android/material/badge/BadgeUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Landroidx/appcompat/widget/Toolbar;

.field final synthetic e:I

.field final synthetic f:Lcom/google/android/material/badge/BadgeDrawable;

.field final synthetic h:Landroid/widget/FrameLayout;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/badge/BadgeUtils$1;->d:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/material/badge/BadgeUtils$1;->e:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/material/internal/p;->a(Landroidx/appcompat/widget/Toolbar;I)Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/material/badge/BadgeUtils$1;->f:Lcom/google/android/material/badge/BadgeDrawable;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/material/badge/BadgeUtils$1;->d:Landroidx/appcompat/widget/Toolbar;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v2}, Lcom/google/android/material/badge/c;->h(Lcom/google/android/material/badge/BadgeDrawable;Landroid/content/res/Resources;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/material/badge/BadgeUtils$1;->f:Lcom/google/android/material/badge/BadgeDrawable;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/android/material/badge/BadgeUtils$1;->h:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-static {v1, v0, v2}, Lcom/google/android/material/badge/c;->c(Lcom/google/android/material/badge/BadgeDrawable;Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/material/badge/BadgeUtils$1;->f:Lcom/google/android/material/badge/BadgeDrawable;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/google/android/material/badge/c;->a(Lcom/google/android/material/badge/BadgeDrawable;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
