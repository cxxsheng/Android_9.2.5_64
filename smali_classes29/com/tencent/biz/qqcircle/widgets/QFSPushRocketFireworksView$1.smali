.class Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$CreateResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView$1;->d:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCreateResult(ZLcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->setOneShot(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView$1;->d:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->b(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView$1$1;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView$1$1;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView$1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    new-array p2, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const-string/jumbo v1, "download push anim resource fail"

    .line 33
    .line 34
    .line 35
    aput-object v1, p2, v0

    .line 36
    .line 37
    const-string/jumbo v0, "QFSPushRocketFireworksView"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
