.class Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment$b;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/LayoutInflater;

.field final synthetic e:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

.field final synthetic f:Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;Landroid/view/LayoutInflater;Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment$b;->f:Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment$b;->d:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment$b;->e:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public createContentView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment$b;->f:Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment$b;->d:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment$b;->e:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;->Eg(Lcom/tencent/mobileqq/onlinestatus/ZplanOnlineStatusFragment;Landroid/view/LayoutInflater;Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
