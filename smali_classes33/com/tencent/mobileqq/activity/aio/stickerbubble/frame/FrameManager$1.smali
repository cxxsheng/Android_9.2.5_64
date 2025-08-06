.class Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$1;->d:Ljava/lang/String;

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
    .locals 7

    .line 1
    const-string/jumbo v0, "StickerBubble_FrameDecode"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$1;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->d(Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->b(Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$1;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;->getFrameDelay()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;->getFrameCount()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    new-array v2, v2, [Landroid/graphics/drawable/BitmapDrawable;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;->a()Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-wide v5, 0x3fe6666666666666L    # 0.7

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->e(Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;Landroid/graphics/Bitmap;D)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;->a()Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_1
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;

    .line 64
    .line 65
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->a(Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;)Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-direct {v4, v5, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    aput-object v4, v2, v3

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$1;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;->getFrameDelay()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-static {v3, v1, v2, v4, v5}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->f(Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;[Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->c(Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$1;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "decoded first frame of gif: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$1;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v2, 0x2

    .line 128
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception v1

    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "oom when decode gif or scale first frame, "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v2, 0x1

    .line 152
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    :goto_0
    return-void
.end method
