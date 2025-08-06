.class public Lcom/tencent/mobileqq/qwallet/utils/impl/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/view/View;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0, v0}, Lcom/tencent/mobileqq/qwallet/utils/impl/b;->b(Landroid/view/View;FZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static b(Landroid/view/View;FZZ)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    new-instance v0, Lcom/tencent/mobileqq/qwallet/utils/impl/b$a;

    .line 9
    .line 10
    invoke-direct {v0, p2, p3, p1}, Lcom/tencent/mobileqq/qwallet/utils/impl/b$a;-><init>(ZZI)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
