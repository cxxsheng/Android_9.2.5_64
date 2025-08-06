.class Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$19;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->R()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$19;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$19;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$19;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    const/16 v1, 0xcd

    .line 4
    .line 5
    const/16 v2, 0xff

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$19;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
