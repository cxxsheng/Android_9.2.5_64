.class public Lcom/tencent/mobileqq/util/cq;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/app/Activity;I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;-><init>(Landroid/app/Activity;ZI)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->init()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
