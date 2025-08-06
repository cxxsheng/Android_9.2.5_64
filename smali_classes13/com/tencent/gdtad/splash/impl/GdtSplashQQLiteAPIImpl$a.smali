.class Lcom/tencent/gdtad/splash/impl/GdtSplashQQLiteAPIImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/SplashActivity$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/splash/impl/GdtSplashQQLiteAPIImpl;->startActivityForResult(Landroid/content/Context;ILandroid/content/Intent;Lcom/tencent/gdtad/splash/v;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/splash/v;

.field final synthetic b:Lcom/tencent/gdtad/splash/impl/GdtSplashQQLiteAPIImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/splash/impl/GdtSplashQQLiteAPIImpl;Lcom/tencent/gdtad/splash/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/splash/impl/GdtSplashQQLiteAPIImpl$a;->b:Lcom/tencent/gdtad/splash/impl/GdtSplashQQLiteAPIImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/splash/impl/GdtSplashQQLiteAPIImpl$a;->a:Lcom/tencent/gdtad/splash/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/splash/impl/GdtSplashQQLiteAPIImpl$a;->a:Lcom/tencent/gdtad/splash/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gdtad/splash/v;->a(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
