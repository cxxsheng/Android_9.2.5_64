.class Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->captureCurFrame(JII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

.field final synthetic val$renderView:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$1;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$1;->val$renderView:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$1;->val$renderView:Landroid/view/View;

    .line 17
    .line 18
    check-cast v0, Landroid/view/TextureView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$1;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "captuerCurFrame failed, current surface is not available."

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$1;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$000(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$1;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$000(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$1;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 54
    .line 55
    iget-wide v2, v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mID:J

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;->onCapFrame(JZIILandroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$1;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$000(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$1;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$000(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$1;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 84
    .line 85
    iget-wide v9, v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mID:J

    .line 86
    .line 87
    const/4 v11, 0x1

    .line 88
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    invoke-interface/range {v8 .. v14}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;->onCapFrame(JZIILandroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$1;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v3, "captuerCurFrame failed! "

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$1;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$000(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$1;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$000(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$1;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 128
    .line 129
    iget-wide v2, v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mID:J

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;->onCapFrame(JZIILandroid/graphics/Bitmap;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_0
    return-void
.end method
