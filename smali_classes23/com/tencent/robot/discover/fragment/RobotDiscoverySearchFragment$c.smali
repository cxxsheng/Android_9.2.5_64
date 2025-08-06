.class public final Lcom/tencent/robot/discover/fragment/RobotDiscoverySearchFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/discover/fragment/RobotDiscoverySearchFragment;->Jg(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/robot/discover/fragment/RobotDiscoverySearchFragment$c",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "",
        "onPreDraw",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/robot/discover/fragment/RobotDiscoverySearchFragment;

.field final synthetic e:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/tencent/robot/discover/fragment/RobotDiscoverySearchFragment;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/discover/fragment/RobotDiscoverySearchFragment$c;->d:Lcom/tencent/robot/discover/fragment/RobotDiscoverySearchFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/discover/fragment/RobotDiscoverySearchFragment$c;->e:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discover/fragment/RobotDiscoverySearchFragment$c;->d:Lcom/tencent/robot/discover/fragment/RobotDiscoverySearchFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/discover/fragment/RobotDiscoverySearchFragment;->Cg(Lcom/tencent/robot/discover/fragment/RobotDiscoverySearchFragment;)Lcom/tencent/robot/discover/fragment/RobotDiscoverySearchFragment$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/robot/discover/fragment/RobotDiscoverySearchFragment$b;->c()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/robot/discover/fragment/RobotDiscoverySearchFragment$c;->d:Lcom/tencent/robot/discover/fragment/RobotDiscoverySearchFragment;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/robot/discover/fragment/RobotDiscoverySearchFragment$c;->e:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/robot/discover/fragment/RobotDiscoverySearchFragment;->Dg(Lcom/tencent/robot/discover/fragment/RobotDiscoverySearchFragment;Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0
.end method
