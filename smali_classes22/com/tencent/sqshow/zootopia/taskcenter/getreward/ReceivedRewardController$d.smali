.class public final Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$d",
        "Landroid/view/animation/Animation$AnimationListener;",
        "Landroid/view/animation/Animation;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationRepeat",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$d;->d:Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onAnimationEnd"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ReceivedRewardController"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$d;->d:Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->l(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 2
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onAnimationRepeat"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ReceivedRewardController"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onAnimationStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ReceivedRewardController"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
