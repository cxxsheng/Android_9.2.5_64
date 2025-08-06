.class Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->l(Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;[Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[Landroid/graphics/drawable/BitmapDrawable;

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;[Landroid/graphics/drawable/BitmapDrawable;Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$2;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$2;->d:[Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$2;->e:Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$2;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    move v3, v0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$2;->d:[Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    array-length v5, v4

    .line 8
    if-ge v2, v5, :cond_3

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$2;->e:Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;

    .line 11
    .line 12
    invoke-interface {v3}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$2;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$2;->e:Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;

    .line 18
    .line 19
    invoke-interface {v4}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;->a()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-wide v5, 0x3fe6666666666666L    # 0.7

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->e(Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;Landroid/graphics/Bitmap;D)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$2;->d:[Landroid/graphics/drawable/BitmapDrawable;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$2;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;

    .line 39
    .line 40
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->a(Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;)Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-direct {v5, v6, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v5, 0x0

    .line 53
    :goto_1
    aput-object v5, v4, v2

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$2;->e:Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;

    .line 56
    .line 57
    invoke-interface {v3}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;->getCurrentFrameIndex()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eq v2, v3, :cond_1

    .line 62
    .line 63
    move v3, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move v3, v0

    .line 66
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    const/16 v4, 0x8

    .line 73
    .line 74
    new-array v4, v4, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v5, "decode gif, i: "

    .line 77
    .line 78
    .line 79
    aput-object v5, v4, v0

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    aput-object v5, v4, v1

    .line 86
    .line 87
    const-string/jumbo v5, " index: "

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x2

    .line 91
    aput-object v5, v4, v6

    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$2;->e:Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;

    .line 94
    .line 95
    invoke-interface {v5}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;->getCurrentFrameIndex()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const/4 v7, 0x3

    .line 104
    aput-object v5, v4, v7

    .line 105
    .line 106
    const/4 v5, 0x4

    .line 107
    const-string/jumbo v7, " len: "

    .line 108
    .line 109
    .line 110
    aput-object v7, v4, v5

    .line 111
    .line 112
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$2;->d:[Landroid/graphics/drawable/BitmapDrawable;

    .line 113
    .line 114
    array-length v5, v5

    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const/4 v7, 0x5

    .line 120
    aput-object v5, v4, v7

    .line 121
    .line 122
    const/4 v5, 0x6

    .line 123
    const-string/jumbo v7, " path: "

    .line 124
    .line 125
    .line 126
    aput-object v7, v4, v5

    .line 127
    .line 128
    const/4 v5, 0x7

    .line 129
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$2;->f:Ljava/lang/String;

    .line 130
    .line 131
    aput-object v7, v4, v5

    .line 132
    .line 133
    const-string/jumbo v5, "StickerBubble_FrameDecode"

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_3
    if-nez v3, :cond_4

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$2;->f:Ljava/lang/String;

    .line 146
    .line 147
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$2;->h:I

    .line 148
    .line 149
    invoke-static {v0, v4, v1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/b;->d(Ljava/lang/String;[Landroid/graphics/drawable/BitmapDrawable;I)V

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$2;->e:Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;

    .line 153
    .line 154
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;->complete()V

    .line 155
    .line 156
    .line 157
    return-void
.end method
