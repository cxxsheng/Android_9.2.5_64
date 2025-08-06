.class Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

.field final synthetic this$0:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$7;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$7;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$7;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$7;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
