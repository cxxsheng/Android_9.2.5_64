.class public final synthetic Lcom/tencent/biz/qqcircle/widgets/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/biz/qqcircle/widgets/FrameAnimationView;

.field public final synthetic h:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;ILcom/tencent/biz/qqcircle/widgets/FrameAnimationView;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/q;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/q;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/q;->f:Lcom/tencent/biz/qqcircle/widgets/FrameAnimationView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/widgets/q;->h:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/q;->d:Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/q;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/q;->f:Lcom/tencent/biz/qqcircle/widgets/FrameAnimationView;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/widgets/q;->h:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;->a(Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$1;ILcom/tencent/biz/qqcircle/widgets/FrameAnimationView;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
