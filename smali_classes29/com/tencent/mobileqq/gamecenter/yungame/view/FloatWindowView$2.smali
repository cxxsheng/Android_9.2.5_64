.class Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;->setGameInfo(Lcom/tencent/mobileqq/gamecenter/data/GameInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;Lcom/tencent/mobileqq/gamecenter/data/GameInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView$2;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView$2;->d:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView$2;->d:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getIconUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/a;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView$2;->this$0:Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;->b(Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;)Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView$2$1;

    .line 20
    .line 21
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView$2$1;-><init>(Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView$2;Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
