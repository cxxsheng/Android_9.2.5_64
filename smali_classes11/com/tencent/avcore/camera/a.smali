.class public Lcom/tencent/avcore/camera/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Landroid/content/Context;Lex/a;)Ldx/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/avcore/camera/AVCameraMgr;-><init>(Landroid/content/Context;Lex/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
