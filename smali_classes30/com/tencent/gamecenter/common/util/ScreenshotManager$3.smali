.class Lcom/tencent/gamecenter/common/util/ScreenshotManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/common/util/ScreenshotManager;->f(Lcom/tencent/smtt/sdk/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/smtt/sdk/WebView;

.field final synthetic this$0:Lcom/tencent/gamecenter/common/util/ScreenshotManager;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/common/util/ScreenshotManager;Lcom/tencent/smtt/sdk/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$3;->this$0:Lcom/tencent/gamecenter/common/util/ScreenshotManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$3;->d:Lcom/tencent/smtt/sdk/WebView;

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
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "addMaskAsync mRemoveCall="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$3;->this$0:Lcom/tencent/gamecenter/common/util/ScreenshotManager;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->c(Lcom/tencent/gamecenter/common/util/ScreenshotManager;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ScreenshotManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$3;->this$0:Lcom/tencent/gamecenter/common/util/ScreenshotManager;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->a(Lcom/tencent/gamecenter/common/util/ScreenshotManager;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$3;->this$0:Lcom/tencent/gamecenter/common/util/ScreenshotManager;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->c(Lcom/tencent/gamecenter/common/util/ScreenshotManager;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$3;->this$0:Lcom/tencent/gamecenter/common/util/ScreenshotManager;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->b(Lcom/tencent/gamecenter/common/util/ScreenshotManager;)Landroid/widget/ImageView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$3;->this$0:Lcom/tencent/gamecenter/common/util/ScreenshotManager;

    .line 57
    .line 58
    new-instance v3, Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$3;->d:Lcom/tencent/smtt/sdk/WebView;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v3}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->e(Lcom/tencent/gamecenter/common/util/ScreenshotManager;Landroid/widget/ImageView;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$3;->this$0:Lcom/tencent/gamecenter/common/util/ScreenshotManager;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->b(Lcom/tencent/gamecenter/common/util/ScreenshotManager;)Landroid/widget/ImageView;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$3;->this$0:Lcom/tencent/gamecenter/common/util/ScreenshotManager;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->b(Lcom/tencent/gamecenter/common/util/ScreenshotManager;)Landroid/widget/ImageView;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v3, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$3;->this$0:Lcom/tencent/gamecenter/common/util/ScreenshotManager;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->a(Lcom/tencent/gamecenter/common/util/ScreenshotManager;)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$3;->this$0:Lcom/tencent/gamecenter/common/util/ScreenshotManager;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->l()V

    .line 101
    .line 102
    .line 103
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    const/4 v3, -0x1

    .line 106
    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$3;->d:Lcom/tencent/smtt/sdk/WebView;

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Landroid/view/ViewGroup;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$3;->this$0:Lcom/tencent/gamecenter/common/util/ScreenshotManager;

    .line 118
    .line 119
    invoke-static {v4}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->b(Lcom/tencent/gamecenter/common/util/ScreenshotManager;)Landroid/widget/ImageView;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/gamecenter/common/util/ScreenshotManager$3;->this$0:Lcom/tencent/gamecenter/common/util/ScreenshotManager;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->b(Lcom/tencent/gamecenter/common/util/ScreenshotManager;)Landroid/widget/ImageView;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "addMaskAsync e="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    :goto_0
    return-void
.end method
