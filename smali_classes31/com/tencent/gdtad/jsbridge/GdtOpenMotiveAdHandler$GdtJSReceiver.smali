.class Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler$GdtJSReceiver;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "GdtJSReceiver"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;",
            ">;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler$GdtJSReceiver;->d:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler$GdtJSReceiver;->d:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    const-string/jumbo v0, "GdtOpenMotiveAdHandler"

    .line 19
    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "[onReceiveResult] handler is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "[onReceiveResult] resultCode = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, " resultData = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v0, v3}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz p2, :cond_6

    .line 61
    .line 62
    const/4 v3, -0x1

    .line 63
    if-eq p1, v3, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const-string/jumbo p1, "arg_callback"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, ""

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    const-string/jumbo p1, "[onReceiveResult] callbackId is empty"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    const-string/jumbo v0, "profitable_flag"

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-virtual {p2, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    sget-object v7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v8, v2, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;->a:Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_5

    .line 106
    .line 107
    iget-object v8, v2, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;->b:Lorg/json/JSONObject;

    .line 108
    .line 109
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_5

    .line 114
    .line 115
    if-nez v6, :cond_4

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    const-string/jumbo v7, ""

    .line 121
    .line 122
    .line 123
    move-object v3, v4

    .line 124
    move v4, p1

    .line 125
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;->f(Ljava/lang/String;IZZLjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    new-instance v4, Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, "profitable"

    .line 135
    .line 136
    .line 137
    const/4 v7, 0x1

    .line 138
    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v6, "elapsedTime"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {v4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-class p1, Lcom/tencent/gdtad/IGdtMotiveAPI;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/tencent/gdtad/IGdtMotiveAPI;

    .line 165
    .line 166
    iget-object p2, v2, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;->a:Lorg/json/JSONObject;

    .line 167
    .line 168
    iget-object v0, v2, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;->b:Lorg/json/JSONObject;

    .line 169
    .line 170
    invoke-interface {p1, v2, v4, p2, v0}, Lcom/tencent/gdtad/IGdtMotiveAPI;->scheduleH5ReportRewardAdNew(Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 171
    .line 172
    .line 173
    iput-object v1, v2, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;->a:Lorg/json/JSONObject;

    .line 174
    .line 175
    iput-object v1, v2, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;->b:Lorg/json/JSONObject;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    invoke-static {v2, v4, v6}, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;->a(Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    :goto_1
    return-void

    .line 182
    :cond_6
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, "[onReceiveResult] handle result error, promise resultData = "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo p2, ",resultCode"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method
