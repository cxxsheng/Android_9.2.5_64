.class public final synthetic Lcom/tencent/qqmini/custom/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/server/MiniAppSSOReqCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/custom/a;->a:Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/custom/a;->a:Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;->a(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
