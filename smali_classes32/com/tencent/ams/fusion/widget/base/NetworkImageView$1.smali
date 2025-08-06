.class Lcom/tencent/ams/fusion/widget/base/NetworkImageView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/base/NetworkImageView;->loadImage(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/base/NetworkImageView;

.field final synthetic val$src:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/base/NetworkImageView;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/base/NetworkImageView$1;->this$0:Lcom/tencent/ams/fusion/widget/base/NetworkImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/base/NetworkImageView$1;->val$src:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/base/NetworkImageView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/base/NetworkImageView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/base/NetworkImageView$1;->this$0:Lcom/tencent/ams/fusion/widget/base/NetworkImageView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/base/NetworkImageView;->access$000(Lcom/tencent/ams/fusion/widget/base/NetworkImageView;)Lcom/tencent/ams/fusion/widget/base/NetworkImageView$ImageLoadListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/base/NetworkImageView$1;->this$0:Lcom/tencent/ams/fusion/widget/base/NetworkImageView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/base/NetworkImageView;->access$000(Lcom/tencent/ams/fusion/widget/base/NetworkImageView;)Lcom/tencent/ams/fusion/widget/base/NetworkImageView$ImageLoadListener;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/base/NetworkImageView$1;->val$src:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v2}, Lcom/tencent/ams/fusion/widget/base/NetworkImageView$ImageLoadListener;->onLoadStart(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/base/NetworkImageView$1;->val$src:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v4, "http"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/base/NetworkImageView$1;->val$src:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromNet(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/base/NetworkImageView$1;->this$0:Lcom/tencent/ams/fusion/widget/base/NetworkImageView;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/base/NetworkImageView$1;->val$src:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromFile(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/base/NetworkImageView$1;->this$0:Lcom/tencent/ams/fusion/widget/base/NetworkImageView;

    .line 70
    .line 71
    invoke-static {v4, v0}, Lcom/tencent/ams/fusion/widget/base/NetworkImageView;->access$100(Lcom/tencent/ams/fusion/widget/base/NetworkImageView;Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/base/NetworkImageView$1;->this$0:Lcom/tencent/ams/fusion/widget/base/NetworkImageView;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/base/NetworkImageView;->access$000(Lcom/tencent/ams/fusion/widget/base/NetworkImageView;)Lcom/tencent/ams/fusion/widget/base/NetworkImageView$ImageLoadListener;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/base/NetworkImageView$1;->this$0:Lcom/tencent/ams/fusion/widget/base/NetworkImageView;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/base/NetworkImageView;->access$000(Lcom/tencent/ams/fusion/widget/base/NetworkImageView;)Lcom/tencent/ams/fusion/widget/base/NetworkImageView$ImageLoadListener;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/base/NetworkImageView$1;->val$src:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v0, v4}, Lcom/tencent/ams/fusion/widget/base/NetworkImageView$ImageLoadListener;->onLoadFinish(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 94
    .line 95
    new-array v1, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    sub-long/2addr v4, v2

    .line 102
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v3, 0x0

    .line 107
    aput-object v2, v1, v3

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/base/NetworkImageView$1;->val$src:Ljava/lang/String;

    .line 111
    .line 112
    aput-object v3, v1, v2

    .line 113
    .line 114
    const-string/jumbo v2, "loadImage finish cost: %dms, src: %s"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v1, "NetworkImageView"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
