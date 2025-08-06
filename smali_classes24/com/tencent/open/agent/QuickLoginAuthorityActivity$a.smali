.class Lcom/tencent/open/agent/QuickLoginAuthorityActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/OpenCardContainer$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/QuickLoginAuthorityActivity;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/QuickLoginAuthorityActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$a;->a:Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$a;->a:Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->L0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$a;->a:Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->k0:Lcom/tencent/open/agent/OpenCardContainer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/open/agent/OpenCardContainer;->p()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public getCurrentAccount()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
