.class Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Zg(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$9;->this$0:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$9;->d:Landroidx/fragment/app/FragmentActivity;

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
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$9;->this$0:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Bg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->saveBitmapFileAsJPEG(Landroid/graphics/Bitmap;Ljava/io/File;)Z

    .line 48
    .line 49
    .line 50
    new-instance v1, Landroid/content/Intent;

    .line 51
    .line 52
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "RESULT_KEY_IS_ENHANCED"

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$9;->this$0:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Cg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$9;->this$0:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Cg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    const-string/jumbo v2, "RESULT_KEY_ENHANCED_POINTS_ARRAY"

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$9;->this$0:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->zg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)[F

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "RESULT_KEY_ENHANCED_PIC_PATH"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "RESULT_KEY_ENHANCED_COLOR_CONFIG"

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$9;->this$0:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Hg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$9;->d:Landroidx/fragment/app/FragmentActivity;

    .line 106
    .line 107
    const/4 v2, -0x1

    .line 108
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$9;->d:Landroidx/fragment/app/FragmentActivity;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method
