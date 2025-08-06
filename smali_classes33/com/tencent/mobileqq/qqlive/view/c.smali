.class public Lcom/tencent/mobileqq/qqlive/view/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Landroid/content/Context;ZZZ)Lcom/tencent/mobileqq/qqlive/view/a;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObsoleteSdkInt"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/qqlive/view/TPTextureView;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqlive/view/TPTextureView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;-><init>(Landroid/content/Context;ZZ)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
