.class public final synthetic Lcom/tencent/mobileqq/login/relogin/dialog/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/login/account/a;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/login/account/a;ZLandroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/login/relogin/dialog/k;->d:Lcom/tencent/mobileqq/login/account/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/login/relogin/dialog/k;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/login/relogin/dialog/k;->f:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/login/relogin/dialog/k;->h:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/relogin/dialog/k;->d:Lcom/tencent/mobileqq/login/account/a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/login/relogin/dialog/k;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/login/relogin/dialog/k;->f:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/login/relogin/dialog/k;->h:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;->a(Lcom/tencent/mobileqq/login/account/a;ZLandroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
