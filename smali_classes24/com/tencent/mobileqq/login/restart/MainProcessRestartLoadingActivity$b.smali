.class public final Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/restart/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity;->l3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity$b",
        "Lcom/tencent/mobileqq/login/restart/r;",
        "",
        "success",
        "",
        "a",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity$b;->a:Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity$b;->c(Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity;->X2(Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity$b;->a:Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity;->Z2(Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity$b;->a:Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity;->Y2(Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity;)Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity$b;->a:Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/login/restart/q;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/login/restart/q;-><init>(Lcom/tencent/mobileqq/login/restart/MainProcessRestartLoadingActivity;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0xbb8

    .line 35
    .line 36
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method
