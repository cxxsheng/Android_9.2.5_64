.class public final Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$b;
.super Lfe4/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->u(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$b",
        "Lfe4/a;",
        "Lorg/libpag/PAGView;",
        "p0",
        "",
        "onAnimationStart",
        "onAnimationEnd",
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
.field final synthetic e:Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;

.field final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/data/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/data/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$b;->e:Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$b;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Lfe4/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Lorg/libpag/PAGView;)V
    .locals 3
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lfe4/a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "handleBlindBoxRewardPAG onAnimationEnd"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lfe4/a;->onAnimationEnd(Lorg/libpag/PAGView;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$b;->e:Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->h(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;)Lq94/df;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lq94/df;->b:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$b;->e:Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$b;->f:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->k(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onAnimationStart(Lorg/libpag/PAGView;)V
    .locals 3
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lfe4/a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "handleBlindBoxRewardPAG onAnimationStart"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lfe4/a;->onAnimationStart(Lorg/libpag/PAGView;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$b;->e:Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->y4(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$b;->e:Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->i(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;)Landroid/media/MediaPlayer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->m(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;Landroid/media/MediaPlayer;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController$b;->e:Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;

    .line 31
    .line 32
    invoke-static {p1, v2}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;->n(Lcom/tencent/sqshow/zootopia/taskcenter/getreward/ReceivedRewardController;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
