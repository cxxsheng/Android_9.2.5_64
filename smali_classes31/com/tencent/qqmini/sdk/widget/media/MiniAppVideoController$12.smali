.class Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->updateBufferProgress(Z)V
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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$12;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$12;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$1900(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$12;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$3300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "data"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$12;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$2900(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "buffered"

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$12;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$1900(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$12;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$3300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/16 v2, 0x64

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "videoId"

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$12;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$3000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$12;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 71
    .line 72
    const-string/jumbo v2, "onVideoProgress"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$3100(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception v0

    .line 84
    const-string/jumbo v1, "MiniAppVideoController"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "updateBufferProgress error!"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$12;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$1900(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$12;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$3302(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;I)I

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$12;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$3300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/16 v1, 0x62

    .line 115
    .line 116
    if-le v0, v1, :cond_3

    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$12;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$3300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/16 v1, 0x3c

    .line 126
    .line 127
    if-ge v0, v1, :cond_4

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$12;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$3300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    add-int/lit8 v1, v1, 0xa

    .line 136
    .line 137
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$3302(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;I)I

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$12;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$3300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/16 v1, 0x5a

    .line 148
    .line 149
    if-ge v0, v1, :cond_5

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$12;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$3300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    add-int/lit8 v1, v1, 0x5

    .line 158
    .line 159
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$3302(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;I)I

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$12;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$3308(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)I

    .line 166
    .line 167
    .line 168
    :goto_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$12;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$2100(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Z)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
