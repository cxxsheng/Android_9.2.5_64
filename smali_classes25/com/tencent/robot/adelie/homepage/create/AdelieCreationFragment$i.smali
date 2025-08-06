.class public final Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/adelie/homepage/create/ak$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->hj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/create/AdelieCreationFragment$i",
        "Lcom/tencent/robot/adelie/homepage/create/ak$b;",
        "",
        "keyboardHeightInPx",
        "",
        "onSoftKeyboardOpened",
        "onSoftKeyboardClosed",
        "a",
        "height",
        "b",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$i;->d:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$i;->d:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Kh(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$i;->d:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Oi()Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;->a(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$i;->d:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Oi()Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;->b(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onSoftKeyboardClosed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$i;->d:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Rh(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$i;->d:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Sh(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)Lcom/tencent/robot/adelie/homepage/create/view/AdelieScrollView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieScrollView;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_1
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$i;->d:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Sh(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)Lcom/tencent/robot/adelie/homepage/create/view/AdelieScrollView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$i;->d:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Nh(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$i;->d:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Oi()Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;->onSoftKeyboardClosed()V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$i;->d:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Qh(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const v3, 0x7f0a603a

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/ScrollView;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->ci(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$i;->d:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Rh(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$i;->d:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Kh(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$i;->d:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->bi(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$i;->d:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Oi()Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;->onSoftKeyboardOpened(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method
