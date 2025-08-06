.class Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/theme/DarkModeManager$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;->darkModeUserSetThemeAction(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/vas/inject/IVasInject$ActionResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/inject/IVasInject$ActionResult;

.field final synthetic b:Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;Lcom/tencent/mobileqq/vas/inject/IVasInject$ActionResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$a;->b:Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$a;->a:Lcom/tencent/mobileqq/vas/inject/IVasInject$ActionResult;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$a;->a:Lcom/tencent/mobileqq/vas/inject/IVasInject$ActionResult;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/inject/IVasInject$ActionResult;->onCancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onConfirm()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$a;->a:Lcom/tencent/mobileqq/vas/inject/IVasInject$ActionResult;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/inject/IVasInject$ActionResult;->onConfirm()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
