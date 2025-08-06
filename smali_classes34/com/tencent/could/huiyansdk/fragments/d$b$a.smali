.class public Lcom/tencent/could/huiyansdk/fragments/d$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/could/huiyansdk/fragments/d$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/could/huiyansdk/fragments/d$b;


# direct methods
.method public constructor <init>(Lcom/tencent/could/huiyansdk/fragments/d$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/d$b$a;->a:Lcom/tencent/could/huiyansdk/fragments/d$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/d$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/d$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->isCurrentFinish()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v1, "AuthingFragment"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 31
    .line 32
    const-string/jumbo v3, "current check is finish! not need start CameraRisk"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 40
    .line 41
    const-string/jumbo v3, "real start stage start"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/f$a;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/fragments/d$b$a;->a:Lcom/tencent/could/huiyansdk/fragments/d$b;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/could/huiyansdk/fragments/d$b;->a:Lcom/tencent/could/huiyansdk/fragments/d;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->o:Lcom/tencent/could/aicamare/CameraHolder;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/tencent/could/huiyansdk/manager/f;->a(Lcom/tencent/could/aicamare/CameraHolder;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
