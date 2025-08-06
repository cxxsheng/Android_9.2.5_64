.class final Lcom/tencent/ark/open/ArkAppCacheMgr$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/ArkAppCacheMgr;->getAppIcon(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/ArkAppCacheMgr$OnGetAppIcon;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$appName:Ljava/lang/String;

.field final synthetic val$bizSrc:Ljava/lang/String;

.field final synthetic val$callback:Lcom/tencent/ark/open/ArkAppCacheMgr$OnGetAppIcon;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/ark/open/ArkAppCacheMgr$OnGetAppIcon;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$2;->val$appName:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$2;->val$callback:Lcom/tencent/ark/open/ArkAppCacheMgr$OnGetAppIcon;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$2;->val$bizSrc:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/ark/open/ArkAppCacheMgr;->access$000()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/ark/open/ArkAppCacheMgr;->access$000()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$2;->val$appName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/ark/open/ArkAppCacheMgr$ApplicationIconHolder;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget v2, v1, Lcom/tencent/ark/open/ArkAppCacheMgr$ApplicationIconHolder;->refCount:I

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    iput v2, v1, Lcom/tencent/ark/open/ArkAppCacheMgr$ApplicationIconHolder;->refCount:I

    .line 25
    .line 26
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Lcom/tencent/ark/open/ArkAppCacheMgr$2$1;

    .line 34
    .line 35
    invoke-direct {v2, p0, v1}, Lcom/tencent/ark/open/ArkAppCacheMgr$2$1;-><init>(Lcom/tencent/ark/open/ArkAppCacheMgr$2;Lcom/tencent/ark/open/ArkAppCacheMgr$ApplicationIconHolder;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/ark/ArkDispatchTask;->postToMainThread(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/ark/open/ArkAppMgr;->getInstance()Lcom/tencent/ark/open/ArkAppMgr;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$2;->val$appName:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$2;->val$bizSrc:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ark/open/ArkAppMgr;->getAppPathFromLocal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x0

    .line 64
    if-nez v2, :cond_6

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$2;->val$appName:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$2;->val$bizSrc:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    const-string/jumbo v4, ""

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-static {v2, v4, v0}, Lcom/tencent/ark/ark$Application;->Create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/ark$Application;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    const-string/jumbo v2, "getAppIcon.application == null .error!!\n"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/ark/ark$Application;->GetIconWidth()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v0}, Lcom/tencent/ark/ark$Application;->GetIconHeight()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-lez v2, :cond_5

    .line 97
    .line 98
    if-gtz v4, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    :try_start_1
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 102
    .line 103
    invoke-static {v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    const-string/jumbo v2, "getAppIcon.createBitmap fail!!\n"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move-object v2, v3

    .line 115
    :goto_0
    if-eqz v2, :cond_7

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lcom/tencent/ark/ark$Application;->CopyIconToBitmap(Landroid/graphics/Bitmap;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_7

    .line 122
    .line 123
    const-string/jumbo v4, "getAppIcon.copyToBitmap fail!!\n"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    :goto_1
    const-string/jumbo v2, "getAppIcon.getSize.error!!\n"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    :goto_2
    move-object v2, v3

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move-object v0, v3

    .line 139
    move-object v2, v0

    .line 140
    :cond_7
    :goto_3
    const-string/jumbo v4, "ArkTemp.getAppIcon is only template, from package appName="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$2;->val$appName:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "\n"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v4, "ArkApp.ArkAppCacheMgr"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v4, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lcom/tencent/ark/open/ArkAppCacheMgr$ApplicationIconHolder;

    .line 168
    .line 169
    invoke-direct {v1, v3}, Lcom/tencent/ark/open/ArkAppCacheMgr$ApplicationIconHolder;-><init>(Lcom/tencent/ark/open/ArkAppCacheMgr$1;)V

    .line 170
    .line 171
    .line 172
    iput-object v2, v1, Lcom/tencent/ark/open/ArkAppCacheMgr$ApplicationIconHolder;->bmp:Landroid/graphics/Bitmap;

    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/ark/open/ArkAppCacheMgr;->access$000()Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v3, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$2;->val$appName:Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v3, Lcom/tencent/ark/open/ArkAppCacheMgr$2$2;

    .line 188
    .line 189
    invoke-direct {v3, p0, v1}, Lcom/tencent/ark/open/ArkAppCacheMgr$2$2;-><init>(Lcom/tencent/ark/open/ArkAppCacheMgr$2;Lcom/tencent/ark/open/ArkAppCacheMgr$ApplicationIconHolder;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Lcom/tencent/ark/ArkDispatchTask;->postToMainThread(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/tencent/ark/ark$Application;->Release()V

    .line 198
    .line 199
    .line 200
    :cond_8
    return-void

    .line 201
    :catchall_0
    move-exception v1

    .line 202
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    throw v1
.end method
