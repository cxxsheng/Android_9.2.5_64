.class Lcom/tencent/theme/SkinEngine$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/theme/SkinEngine$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/theme/SkinEngine$1;


# direct methods
.method constructor <init>(Lcom/tencent/theme/SkinEngine$1;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/theme/SkinEngine$1$1;->e:Lcom/tencent/theme/SkinEngine$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/theme/SkinEngine$1$1;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/theme/SkinEngine$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "SkinEngine"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "run updateThread"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/theme/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine$1$1;->e:Lcom/tencent/theme/SkinEngine$1;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/theme/SkinEngine$1;->this$0:Lcom/tencent/theme/SkinEngine;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine$1$1;->d:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/theme/SkinEngine;->access$000(Lcom/tencent/theme/SkinEngine;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/theme/SkinEngine;->mThemeService:Lcom/tencent/theme/k;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/theme/SkinEngine$1$1$1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/theme/SkinEngine$1$1$1;-><init>(Lcom/tencent/theme/SkinEngine$1$1;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/theme/k;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
