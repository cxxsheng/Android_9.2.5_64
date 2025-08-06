.class public final synthetic Lcom/tencent/mobileqq/login/relogin/vm/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/login/account/a;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic h:Lcom/tencent/mobileqq/login/relogin/vm/g;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/login/account/a;ZLandroid/app/Activity;Lcom/tencent/mobileqq/login/relogin/vm/g;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/login/relogin/vm/d;->d:Lcom/tencent/mobileqq/login/account/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/login/relogin/vm/d;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/login/relogin/vm/d;->f:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/login/relogin/vm/d;->h:Lcom/tencent/mobileqq/login/relogin/vm/g;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/login/relogin/vm/d;->i:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/relogin/vm/d;->d:Lcom/tencent/mobileqq/login/account/a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/login/relogin/vm/d;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/login/relogin/vm/d;->f:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/login/relogin/vm/d;->h:Lcom/tencent/mobileqq/login/relogin/vm/g;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/login/relogin/vm/d;->i:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/login/relogin/vm/g;->A1(Lcom/tencent/mobileqq/login/account/a;ZLandroid/app/Activity;Lcom/tencent/mobileqq/login/relogin/vm/g;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
