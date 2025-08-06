.class Lcom/tencent/gamecenter/common/util/ScreenshotManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/common/util/ScreenshotManager;->p(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/gamecenter/common/util/ScreenshotManager$b;)V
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
    iput-object p1, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$1;->this$0:Lcom/tencent/gamecenter/common/util/ScreenshotManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$1;->e:Lcom/tencent/gamecenter/common/util/ScreenshotManager$b;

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
    iget-object v0, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$1;->this$0:Lcom/tencent/gamecenter/common/util/ScreenshotManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->a(Lcom/tencent/gamecenter/common/util/ScreenshotManager;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$1;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$1;->this$0:Lcom/tencent/gamecenter/common/util/ScreenshotManager;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->a(Lcom/tencent/gamecenter/common/util/ScreenshotManager;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->d(Lcom/tencent/gamecenter/common/util/ScreenshotManager;Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$1;->e:Lcom/tencent/gamecenter/common/util/ScreenshotManager$b;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/16 v1, 0x130

    .line 55
    .line 56
    const-string/jumbo v2, "load to mem"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamecenter/common/util/ScreenshotManager$b;->a(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
