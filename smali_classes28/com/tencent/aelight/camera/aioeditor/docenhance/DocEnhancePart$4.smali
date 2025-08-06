.class Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart$4;->d:Landroid/graphics/Bitmap;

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
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/aelight/camera/ae/h;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ".jpg"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart$4;->d:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->saveBitmapFileAsJPEG(Landroid/graphics/Bitmap;Ljava/io/File;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;

    .line 47
    .line 48
    invoke-static {v0, v4}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->k0(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Landroid/app/Activity;

    .line 59
    .line 60
    const/16 v3, 0x1d6c

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;->j0(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-static/range {v2 .. v7}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->bh(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;[FI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method
