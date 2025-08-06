.class public final Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$URLObject;,
        Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$URLParams;,
        Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$Result;,
        Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$Params;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdWXMINIProgramClickHandler"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static handle(Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$Params;)Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$Result;
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "AdWXMINIProgramClickHandler"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p0, :cond_9

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$Params;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v3, "[handle]"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil;->beforeClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 28
    .line 29
    invoke-interface {v1, v3}, Lcom/tencent/ad/tangram/Ad;->getAppDeeplink(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$Result;

    .line 42
    .line 43
    invoke-static {p0, v3, v2}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleAppWithDeeplink(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;IZ)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-direct {v1, v5}, Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$Result;-><init>(Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v1, v4

    .line 52
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValidForApp()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Landroid/content/Context;

    .line 65
    .line 66
    iget-object v6, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 67
    .line 68
    invoke-interface {v6}, Lcom/tencent/ad/tangram/Ad;->getAppPackageName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v5, v6}, Lcom/tencent/ad/tangram/util/AdAppUtil;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v5, v4

    .line 82
    :goto_1
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->isSuccess()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_4

    .line 89
    .line 90
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValidForApp()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    iget-object v6, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 97
    .line 98
    invoke-interface {v6}, Lcom/tencent/ad/tangram/Ad;->disableLaunchApp()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_4

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    new-instance v1, Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$Result;

    .line 113
    .line 114
    invoke-static {p0, v2}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleApp(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Z)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-direct {v1, v6}, Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$Result;-><init>(Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    new-instance v6, Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$URLObject;

    .line 122
    .line 123
    new-instance v7, Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$URLParams;

    .line 124
    .line 125
    invoke-direct {v7, v4}, Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$URLParams;-><init>(Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$1;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v7}, Lcom/tencent/ad/tangram/util/AdClickUtil;->getURLObject(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLParams;)Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-direct {v6, p0, v4}, Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$URLObject;-><init>(Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;)V

    .line 133
    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->isSuccess()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_6

    .line 142
    .line 143
    :cond_5
    invoke-virtual {v6}, Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$URLObject;->isValid()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    new-instance v1, Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$Result;

    .line 150
    .line 151
    invoke-static {p0, v6}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleUrl(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$URLObject;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-direct {v1, v4}, Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$Result;-><init>(Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    if-eqz v1, :cond_7

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->isSuccess()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_7

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValidForApp()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_7

    .line 171
    .line 172
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 173
    .line 174
    invoke-interface {v4}, Lcom/tencent/ad/tangram/Ad;->getDestType()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-ne v4, v3, :cond_7

    .line 179
    .line 180
    if-eqz v5, :cond_7

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_7

    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper;->getInstance()Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3, p0, v1}, Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper;->observe(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    if-nez v1, :cond_8

    .line 196
    .line 197
    new-instance v1, Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$Result;

    .line 198
    .line 199
    invoke-direct {v1, v0, v2}, Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$Result;-><init>(II)V

    .line 200
    .line 201
    .line 202
    :cond_8
    invoke-static {p0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil;->afterClick(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V

    .line 203
    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_9
    :goto_2
    const-string/jumbo p0, "[handle] error, not valid"

    .line 207
    .line 208
    .line 209
    invoke-static {v1, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance p0, Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$Result;

    .line 213
    .line 214
    invoke-direct {p0, v0, v2}, Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$Result;-><init>(II)V

    .line 215
    .line 216
    .line 217
    return-object p0
.end method
