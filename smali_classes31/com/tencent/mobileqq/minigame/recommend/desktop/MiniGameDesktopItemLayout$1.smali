.class Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->updateAppIcon()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;

.field final synthetic val$iconUrlDrawable:Lcom/tencent/image/URLDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout$1;->val$iconUrlDrawable:Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->c(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;)Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "onLoadFialed name:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->c(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;)Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p2, p2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, " "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->c(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;)Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object p2, p2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appIconUrl:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "MiniGameDesktopItemLayout"

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->c(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;)Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "onLoadSuccessed name:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->c(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;)Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, " "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->c(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;)Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appIconUrl:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "MiniGameDesktopItemLayout"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->d(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;)Ljava/lang/Runnable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout$1;->this$0:Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->b(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;)Landroid/widget/ImageView;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout$1;->val$iconUrlDrawable:Lcom/tencent/image/URLDrawable;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
