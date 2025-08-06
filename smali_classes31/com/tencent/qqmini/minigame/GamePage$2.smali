.class Lcom/tencent/qqmini/minigame/GamePage$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/GamePage;->changeWindowInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/GamePage;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$miniInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/GamePage;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage$2;->this$0:Lcom/tencent/qqmini/minigame/GamePage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/GamePage$2;->val$miniInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/GamePage$2;->val$activity:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage$2;->val$miniInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage$2;->val$activity:Landroid/app/Activity;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    const/high16 v2, 0x40800000    # 4.0f

    .line 39
    .line 40
    div-float/2addr v1, v2

    .line 41
    float-to-int v1, v1

    .line 42
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage$2;->this$0:Lcom/tencent/qqmini/minigame/GamePage;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/qqmini/minigame/GamePage;->access$000(Lcom/tencent/qqmini/minigame/GamePage;)Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2, v0}, Landroidx/core/graphics/drawable/RoundedBitmapDrawableFactory;->create(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    int-to-float v1, v1

    .line 57
    invoke-virtual {v2, v1}, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;->setCornerRadius(F)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {v2, v1}, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;->setAntiAlias(Z)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Landroid/app/ActivityManager$TaskDescription;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/GamePage$2;->val$miniInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v1, v3, v2}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage$2;->this$0:Lcom/tencent/qqmini/minigame/GamePage;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/qqmini/minigame/GamePage;->access$000(Lcom/tencent/qqmini/minigame/GamePage;)Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, v1}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_0

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    const-string/jumbo v1, "GamePage"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "changeWindowInfo exception."

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    :goto_0
    return-void
.end method
