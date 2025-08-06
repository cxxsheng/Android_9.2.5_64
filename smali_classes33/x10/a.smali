.class public final Lx10/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u001a\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0003J\u0012\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u001c\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007J\u001a\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007J\u001a\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0003J\u001a\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0003J\u0012\u0010\u0011\u001a\u00020\r2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0003J\u0012\u0010\u0012\u001a\u00020\r2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0003J\u0012\u0010\u0013\u001a\u00020\r2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0003\u00a8\u0006\u0016"
    }
    d2 = {
        "Lx10/a;",
        "",
        "LUserGrowth/stSimpleMetaFeed;",
        "feed",
        "Lcom/tencent/biz/pubaccount/weishi/player/l;",
        "a",
        "Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;",
        "videoSpecUrl",
        "Lcom/tencent/biz/pubaccount/weishi/player/k;",
        "c",
        "",
        "h",
        "i",
        "",
        "e",
        "j",
        "f",
        "b",
        "g",
        "d",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lx10/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx10/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lx10/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx10/a;->a:Lx10/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(LUserGrowth/stSimpleMetaFeed;)Lcom/tencent/biz/pubaccount/weishi/player/l;
    .locals 5
    .param p0    # LUserGrowth/stSimpleMetaFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/player/l;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/video/specurl/d;->a:Lcom/tencent/biz/pubaccount/weishi/video/specurl/d;

    .line 13
    .line 14
    iget-object v2, p0, LUserGrowth/stSimpleMetaFeed;->video_spec_urls:Ljava/util/Map;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/d;->c(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v3, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0, v2}, Lx10/a;->i(LUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iput-object v3, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v3, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->j:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, LUserGrowth/stSimpleMetaFeed;->video:LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget v3, v3, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->duration:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v3, v4

    .line 43
    :goto_0
    iput v3, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->d:I

    .line 44
    .line 45
    invoke-static {p0, v2}, Lx10/a;->e(LUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput v3, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->e:I

    .line 50
    .line 51
    invoke-static {p0, v2}, Lx10/a;->j(LUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iput v3, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->b:I

    .line 56
    .line 57
    invoke-static {p0, v2}, Lx10/a;->f(LUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iput v3, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->c:I

    .line 62
    .line 63
    invoke-static {v2}, Lx10/a;->b(Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iput v3, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->n:I

    .line 68
    .line 69
    invoke-static {v2}, Lx10/a;->d(Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput v3, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->o:I

    .line 74
    .line 75
    invoke-static {p0, v4}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->j(LUserGrowth/stSimpleMetaFeed;Z)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->h:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p0, v4}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->n(LUserGrowth/stSimpleMetaFeed;Z)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->g:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p0, v4}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->r(LUserGrowth/stSimpleMetaFeed;Z)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->i:Ljava/lang/String;

    .line 92
    .line 93
    iget v3, p0, LUserGrowth/stSimpleMetaFeed;->video_type:I

    .line 94
    .line 95
    iput v3, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->l:I

    .line 96
    .line 97
    iget v3, p0, LUserGrowth/stSimpleMetaFeed;->videoPoolType:I

    .line 98
    .line 99
    iput v3, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->k:I

    .line 100
    .line 101
    invoke-static {v2}, Lx10/a;->g(Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iput v2, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->m:I

    .line 106
    .line 107
    iget-object v2, p0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 108
    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    iget-object v2, v2, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v2, :cond_2

    .line 114
    .line 115
    :cond_1
    const-string/jumbo v2, ""

    .line 116
    .line 117
    .line 118
    :cond_2
    iput-object v2, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->p:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, p0, LUserGrowth/stSimpleMetaFeed;->traceId:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v2, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->q:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v2, p0, LUserGrowth/stSimpleMetaFeed;->map_ext:Ljava/util/Map;

    .line 125
    .line 126
    iput-object v2, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->r:Ljava/util/Map;

    .line 127
    .line 128
    iget-object v2, p0, LUserGrowth/stSimpleMetaFeed;->opVideo:LUserGrowth/stOpVideo;

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    iget v2, v2, LUserGrowth/stOpVideo;->videoType:I

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move v2, v4

    .line 136
    :goto_1
    iput v2, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->s:I

    .line 137
    .line 138
    iget-object v2, p0, LUserGrowth/stSimpleMetaFeed;->videoTag:LUserGrowth/stVideoTag;

    .line 139
    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    iget v2, v2, LUserGrowth/stVideoTag;->tagId:I

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move v2, v4

    .line 146
    :goto_2
    iput v2, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->t:I

    .line 147
    .line 148
    iget-object v2, p0, LUserGrowth/stSimpleMetaFeed;->bottomTag:LUserGrowth/stVideoTag;

    .line 149
    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    iget v2, v2, LUserGrowth/stVideoTag;->tagId:I

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move v2, v4

    .line 156
    :goto_3
    iput v2, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->u:I

    .line 157
    .line 158
    iget v2, p0, LUserGrowth/stSimpleMetaFeed;->gdt_ad_type:I

    .line 159
    .line 160
    const/4 v3, 0x1

    .line 161
    if-ne v2, v3, :cond_6

    .line 162
    .line 163
    move v4, v3

    .line 164
    :cond_6
    iput-boolean v4, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->v:Z

    .line 165
    .line 166
    iget-object v2, p0, LUserGrowth/stSimpleMetaFeed;->video_spec_urls:Ljava/util/Map;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/d;->a(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {p0, v1}, Lx10/a;->c(LUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)Lcom/tencent/biz/pubaccount/weishi/player/k;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->x:Lcom/tencent/biz/pubaccount/weishi/player/k;

    .line 177
    .line 178
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e;->p(LUserGrowth/stSimpleMetaFeed;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    iput-boolean p0, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->w:Z

    .line 183
    .line 184
    return-object v0
.end method

.method private static final b(Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)I
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method private static final c(LUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)Lcom/tencent/biz/pubaccount/weishi/player/k;
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/biz/pubaccount/weishi/player/k;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lx10/a;->i(LUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lx10/a;->e(LUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {p0, p1}, Lx10/a;->j(LUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {p0, p1}, Lx10/a;->f(LUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {p1}, Lx10/a;->b(Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {p1}, Lx10/a;->g(Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-static {p1}, Lx10/a;->d(Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    move-object v0, v8

    .line 35
    invoke-direct/range {v0 .. v7}, Lcom/tencent/biz/pubaccount/weishi/player/k;-><init>(Ljava/lang/String;IIIIII)V

    .line 36
    .line 37
    .line 38
    return-object v8
.end method

.method private static final d(Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)I
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public static final e(LUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)I
    .locals 1
    .param p0    # LUserGrowth/stSimpleMetaFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;->c()LNS_KING_SOCIALIZE_META/VideoSpecUrl;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-wide p0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->size:J

    .line 14
    .line 15
    long-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-object p0, p0, LUserGrowth/stSimpleMetaFeed;->video:LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget p0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->file_size:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_0
    return p0
.end method

.method private static final f(LUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)I
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;->c()LNS_KING_SOCIALIZE_META/VideoSpecUrl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->height:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, LUserGrowth/stSimpleMetaFeed;->video:LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget p0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->width:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private static final g(Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)I
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;->c()LNS_KING_SOCIALIZE_META/VideoSpecUrl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->videoQuality:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    :goto_0
    return p0
.end method

.method public static final h(LUserGrowth/stSimpleMetaFeed;)Ljava/lang/String;
    .locals 2
    .param p0    # LUserGrowth/stSimpleMetaFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/video/specurl/d;->a:Lcom/tencent/biz/pubaccount/weishi/video/specurl/d;

    .line 8
    .line 9
    iget-object v1, p0, LUserGrowth/stSimpleMetaFeed;->video_spec_urls:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/d;->c(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, v0}, Lx10/a;->i(LUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final i(LUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)Ljava/lang/String;
    .locals 1
    .param p0    # LUserGrowth/stSimpleMetaFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;->c()LNS_KING_SOCIALIZE_META/VideoSpecUrl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->url:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;->c()LNS_KING_SOCIALIZE_META/VideoSpecUrl;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->url:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-object p0, p0, LUserGrowth/stSimpleMetaFeed;->video_url:Ljava/lang/String;

    .line 37
    .line 38
    :goto_2
    return-object p0
.end method

.method private static final j(LUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)I
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;->c()LNS_KING_SOCIALIZE_META/VideoSpecUrl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, LNS_KING_SOCIALIZE_META/VideoSpecUrl;->width:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, LUserGrowth/stSimpleMetaFeed;->video:LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget p0, p0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->width:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method
