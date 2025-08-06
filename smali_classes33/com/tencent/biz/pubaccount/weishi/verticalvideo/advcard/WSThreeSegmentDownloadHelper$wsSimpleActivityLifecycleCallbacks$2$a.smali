.class public final Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper$wsSimpleActivityLifecycleCallbacks$2$a;
.super Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper$wsSimpleActivityLifecycleCallbacks$2;->invoke()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper$wsSimpleActivityLifecycleCallbacks$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper$wsSimpleActivityLifecycleCallbacks$2$a",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/g;",
        "Landroid/app/Activity;",
        "activity",
        "",
        "onActivityResumed",
        "onActivityDestroyed",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/g;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onActivityDestroyed : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "WSThreeSegmentDownloadHelper"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->m()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/g;->onActivityResumed(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->e()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "onActivityResumed :currentStatus:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " activity:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v4, "WSThreeSegmentDownloadHelper"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->a()Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroid/app/Activity;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v2, v5

    .line 64
    :goto_0
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->e()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v6, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->Installed:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 75
    .line 76
    if-eq v2, v6, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->e()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v7, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->Installing:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 83
    .line 84
    if-eq v2, v7, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->e()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v7, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->Completed:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 91
    .line 92
    if-eq v2, v7, :cond_1

    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->e()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->a()Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-eqz v7, :cond_2

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Landroid/app/Activity;

    .line 111
    .line 112
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v4, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/biz/qqstory/utils/l;->c(Landroid/content/Context;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_3

    .line 141
    .line 142
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->Completed:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->o(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->d()Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->b()Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/util/List;

    .line 164
    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    check-cast p1, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper$a;

    .line 184
    .line 185
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->Completed:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 186
    .line 187
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper$a;->a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    invoke-virtual {v0, v6}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->o(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->d()Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_4

    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->b()Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Ljava/util/List;

    .line 211
    .line 212
    if-eqz p1, :cond_4

    .line 213
    .line 214
    check-cast p1, Ljava/lang/Iterable;

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_4

    .line 225
    .line 226
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper$a;

    .line 231
    .line 232
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->Installed:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 233
    .line 234
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper$a;->a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_4
    :goto_3
    return-void
.end method
