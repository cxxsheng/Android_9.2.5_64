.class public final Lcom/tencent/qqnt/qbasealbum/filter/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0016\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/filter/a;",
        "",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "image",
        "Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;",
        "filter",
        "Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;",
        "b",
        "video",
        "c",
        "media",
        "a",
        "<init>",
        "()V",
        "nt_album_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/qqnt/qbasealbum/filter/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa7d0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/filter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/filter/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/qbasealbum/filter/a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/filter/a;->a:Lcom/tencent/qqnt/qbasealbum/filter/a;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/filter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final b(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;)Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-gt v0, v2, :cond_0

    .line 16
    .line 17
    if-gt v2, v1, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v4

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;->IMAGE_INVALID_RESOLUTION:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->f()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->a()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-gt v0, v2, :cond_2

    .line 40
    .line 41
    if-gt v2, v1, :cond_2

    .line 42
    .line 43
    move v0, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v0, v4

    .line 46
    :goto_1
    if-nez v0, :cond_3

    .line 47
    .line 48
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;->IMAGE_INVALID_RESOLUTION:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->g()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->b()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaWidth()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaHeight()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    int-to-float v5, v5

    .line 69
    div-float/2addr v2, v5

    .line 70
    cmpg-float v0, v0, v2

    .line 71
    .line 72
    if-gtz v0, :cond_4

    .line 73
    .line 74
    cmpg-float v0, v2, v1

    .line 75
    .line 76
    if-gtz v0, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v3, v4

    .line 80
    :goto_2
    if-nez v3, :cond_5

    .line 81
    .line 82
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;->IMAGE_INVALID_RATIO:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getFileSize()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->i()J

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    cmp-long p1, v0, p1

    .line 94
    .line 95
    if-lez p1, :cond_6

    .line 96
    .line 97
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;->IMAGE_EXCEED_SIZE_LIMIT:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;->MEDIA_VALID:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;

    .line 101
    .line 102
    :goto_3
    return-object p1
.end method

.method private final c(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;)Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->s()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->o()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-gt v0, v2, :cond_0

    .line 16
    .line 17
    if-gt v2, v1, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v4

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;->VIDEO_INVALID_RESOLUTION:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->q()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->m()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-gt v0, v2, :cond_2

    .line 41
    .line 42
    if-gt v2, v1, :cond_2

    .line 43
    .line 44
    move v0, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v0, v4

    .line 47
    :goto_1
    if-nez v0, :cond_3

    .line 48
    .line 49
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;->VIDEO_INVALID_RESOLUTION:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->r()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->n()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaWidth()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-float v2, v2

    .line 65
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaHeight()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    int-to-float v5, v5

    .line 70
    div-float/2addr v2, v5

    .line 71
    cmpg-float v0, v0, v2

    .line 72
    .line 73
    if-gtz v0, :cond_4

    .line 74
    .line 75
    cmpg-float v0, v2, v1

    .line 76
    .line 77
    if-gtz v0, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move v3, v4

    .line 81
    :goto_2
    if-nez v3, :cond_5

    .line 82
    .line 83
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;->VIDEO_INVALID_RATIO:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getFileSize()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->t()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    cmp-long v0, v0, v2

    .line 95
    .line 96
    if-lez v0, :cond_6

    .line 97
    .line 98
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;->VIDEO_EXCEED_SIZE_LIMIT:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->f(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->p()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    cmp-long v0, v0, v2

    .line 110
    .line 111
    if-gez v0, :cond_7

    .line 112
    .line 113
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;->VIDEO_INVALID_MIN_DURATION:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->f(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->l()J

    .line 121
    .line 122
    .line 123
    move-result-wide p1

    .line 124
    cmp-long p1, v0, p1

    .line 125
    .line 126
    if-lez p1, :cond_8

    .line 127
    .line 128
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;->VIDEO_INVALID_MAX_DURATION:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;->MEDIA_VALID:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;

    .line 132
    .line 133
    :goto_3
    return-object p1
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;)Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/filter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "media"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "filter"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMMediaType()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;->MEDIA_VALID:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/filter/a;->c(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;)Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/filter/a;->b(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;)Lcom/tencent/qqnt/qbasealbum/filter/MediaFilteringCode;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    return-object p1
.end method
