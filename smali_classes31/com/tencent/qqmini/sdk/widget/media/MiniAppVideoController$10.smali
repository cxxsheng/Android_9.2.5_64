.class Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getOnErrorListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnErrorListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$10;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;II)Z
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "video onError: m what="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, " extra="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "MiniAppVideoController"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$10;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$1500(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$10;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$1500(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$10;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 55
    .line 56
    const-string/jumbo p2, "error"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$2800(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p3, "videoId"

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$10;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$3000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-virtual {p1, p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p3, "data"

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$10;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$2900(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$10;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 93
    .line 94
    const-string/jumbo v0, "onVideoError"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {p3, v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$3100(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "evaluateSubcribeJS onVideoError = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception p1

    .line 127
    const-string/jumbo p3, "getOnErrorListener error!"

    .line 128
    .line 129
    .line 130
    invoke-static {p2, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    const/4 p1, 0x1

    .line 134
    return p1
.end method
