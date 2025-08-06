.class public Lcom/tencent/mobileqq/guild/theme/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/theme/SkinEngine;->invalidateAll(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method
