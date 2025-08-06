.class Lcom/tencent/gamecenter/common/util/ScreenshotManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/common/util/ScreenshotManager;->u(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Lcom/tencent/gamecenter/common/util/ScreenshotManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/gamecenter/common/util/ScreenshotManager$b;

.field final synthetic this$0:Lcom/tencent/gamecenter/common/util/ScreenshotManager;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/common/util/ScreenshotManager;Ljava/lang/String;Lcom/tencent/gamecenter/common/util/ScreenshotManager$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$2;->this$0:Lcom/tencent/gamecenter/common/util/ScreenshotManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$2;->e:Lcom/tencent/gamecenter/common/util/ScreenshotManager$b;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$2;->this$0:Lcom/tencent/gamecenter/common/util/ScreenshotManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->a(Lcom/tencent/gamecenter/common/util/ScreenshotManager;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$2;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->t(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$2;->e:Lcom/tencent/gamecenter/common/util/ScreenshotManager$b;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string/jumbo v2, "succ"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamecenter/common/util/ScreenshotManager$b;->a(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "gamecenter_shot_key"

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$2;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->writeToSp(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$2;->e:Lcom/tencent/gamecenter/common/util/ScreenshotManager$b;

    .line 34
    .line 35
    const/16 v1, -0xc8

    .line 36
    .line 37
    const-string/jumbo v2, "save file fail"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamecenter/common/util/ScreenshotManager$b;->a(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
