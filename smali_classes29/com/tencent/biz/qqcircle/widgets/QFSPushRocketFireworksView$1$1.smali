.class Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView$1;->onCreateResult(ZLcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView$1$1;->d:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView$1$1;->d:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView$1;->d:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->a(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;)Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;->c(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketFireworksView;Landroid/widget/ImageView;)V

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string/jumbo v3, "push rocket fireworks"

    .line 19
    .line 20
    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    const-string/jumbo v2, "QFSPushRocketFireworksView"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
