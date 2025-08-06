.class Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment$a;->a:Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment$a;->a:Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;->Cg(Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment$a;->a:Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;->Dg(Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;)Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->onZplanPanelCallback(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
