.class public final synthetic Lcom/tencent/mobileqq/login/fragment/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

.field public final synthetic e:Lcom/tencent/mobileqq/login/account/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;Lcom/tencent/mobileqq/login/account/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/login/fragment/d;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/login/fragment/d;->e:Lcom/tencent/mobileqq/login/account/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/d;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/d;->e:Lcom/tencent/mobileqq/login/account/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->fh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;Lcom/tencent/mobileqq/login/account/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
