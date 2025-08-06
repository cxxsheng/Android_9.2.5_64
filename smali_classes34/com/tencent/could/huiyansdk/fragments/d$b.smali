.class public Lcom/tencent/could/huiyansdk/fragments/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/could/huiyansdk/fragments/d;->onPreviewSucceed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/could/huiyansdk/fragments/d;


# direct methods
.method public constructor <init>(Lcom/tencent/could/huiyansdk/fragments/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/d$b;->a:Lcom/tencent/could/huiyansdk/fragments/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/d$b;->a:Lcom/tencent/could/huiyansdk/fragments/d;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;Z)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/d$b;->a:Lcom/tencent/could/huiyansdk/fragments/d;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->i:Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/could/huiyansdk/fragments/d$b$a;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/could/huiyansdk/fragments/d$b$a;-><init>(Lcom/tencent/could/huiyansdk/fragments/d$b;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v3, 0xc8

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/d$b;->a:Lcom/tencent/could/huiyansdk/fragments/d;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->o()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/d$b;->a:Lcom/tencent/could/huiyansdk/fragments/d;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->a(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/d$b;->a:Lcom/tencent/could/huiyansdk/fragments/d;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->i:Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getAuthUiConfig()Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->isHideFrontCircleViewOnCheck()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/d$b;->a:Lcom/tencent/could/huiyansdk/fragments/d;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->i:Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;

    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/d$b;->a:Lcom/tencent/could/huiyansdk/fragments/d;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->i:Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method
