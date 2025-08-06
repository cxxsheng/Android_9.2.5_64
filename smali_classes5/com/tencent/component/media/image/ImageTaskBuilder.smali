.class public Lcom/tencent/component/media/image/ImageTaskBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static mContext:Landroid/content/Context;

.field public static stampMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static stampMap2:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/component/media/image/ImageTaskBuilder;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/component/media/image/ImageTaskBuilder;->stampMap:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/component/media/image/ImageTaskBuilder;->stampMap2:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static buildImageTask(Lcom/tencent/component/media/image/ImageKey;)Lcom/tencent/component/media/image/ImageTask;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/tencent/component/media/image/ImageKey;->flag:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/component/media/image/DownloadImageTask;->obtain(Lcom/tencent/component/media/image/ImageKey;)Lcom/tencent/component/media/image/DownloadImageTask;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/tencent/component/media/image/UICallbackTask;->obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/UICallbackTask;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/tencent/component/media/image/RecycleResourceTask;->obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/RecycleResourceTask;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/component/media/image/CancelableDecodeImageTask;->obtain(Lcom/tencent/component/media/image/ImageKey;)Lcom/tencent/component/media/image/CancelableDecodeImageTask;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/tencent/component/media/image/FetchCachedImageTask;->obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/FetchCachedImageTask;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lcom/tencent/component/media/image/UICallbackTask;->obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/UICallbackTask;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lcom/tencent/component/media/image/RecycleResourceTask;->obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/RecycleResourceTask;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_1
    const/4 v1, 0x2

    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-boolean v0, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->isGifPlayWhileDownloading:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "isSharpp:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, " isGifPlayWhileDownloading:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 95
    .line 96
    iget-boolean v1, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->isGifPlayWhileDownloading:Z

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "  hashCodeEx:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, " url:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v1, "kaedelin"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Lcom/tencent/component/media/image/DownloadImageTask;->obtain(Lcom/tencent/component/media/image/ImageKey;)Lcom/tencent/component/media/image/DownloadImageTask;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;->obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/CancelStreamDecodeGifTask;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Lcom/tencent/component/media/image/FetchCachedImageTask;->obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/FetchCachedImageTask;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lcom/tencent/component/media/image/UICallbackTask;->obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/UICallbackTask;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Lcom/tencent/component/media/image/RecycleResourceTask;->obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/RecycleResourceTask;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    goto :goto_0

    .line 164
    :cond_2
    invoke-static {p0}, Lcom/tencent/component/media/image/DownloadImageTask;->obtain(Lcom/tencent/component/media/image/ImageKey;)Lcom/tencent/component/media/image/DownloadImageTask;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;->obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/MessageQueueDownloadMultiplexTask;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lcom/tencent/component/media/image/CancelableDecodeImageTask;->obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/CancelableDecodeImageTask;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0}, Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;->obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/MessageQueueDecodeMultiplexTask;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0}, Lcom/tencent/component/media/image/FetchCachedImageTask;->obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/FetchCachedImageTask;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0}, Lcom/tencent/component/media/image/UICallbackTask;->obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/UICallbackTask;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Lcom/tencent/component/media/image/RecycleResourceTask;->obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/RecycleResourceTask;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    goto :goto_0

    .line 193
    :cond_3
    const/4 p0, 0x0

    .line 194
    :goto_0
    return-object p0
.end method
