.class public Lcom/tencent/mobileqq/qqexpand/widget/a;
.super Lcom/tencent/widget/ActionSheet;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/widget/a$a;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/qqexpand/widget/a$a;


# direct methods
.method protected constructor <init>(Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/ActionSheet;-><init>(Landroid/content/Context;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q0(Landroid/content/Context;)Lcom/tencent/mobileqq/qqexpand/widget/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/widget/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/qqexpand/widget/a;-><init>(Landroid/content/Context;ZZ)V

    .line 6
    .line 7
    .line 8
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x17

    .line 11
    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const v1, 0x7f130005

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/a;->C:Lcom/tencent/mobileqq/qqexpand/widget/a$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/widget/a$a;->onBackPressed()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public s0(Lcom/tencent/mobileqq/qqexpand/widget/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/a;->C:Lcom/tencent/mobileqq/qqexpand/widget/a$a;

    .line 2
    .line 3
    return-void
.end method
