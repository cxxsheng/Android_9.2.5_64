.class public Lf60/b;
.super Li60/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf60/b$b;,
        Lf60/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li60/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private E:Landroid/media/MediaMetadataRetriever;

.field private F:Ljava/lang/String;

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:Z

.field private L:Z

.field public M:Lf60/b$b;

.field private N:Landroid/support/v4/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/LruCache<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Li60/a;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lf60/b;->L:Z

    .line 6
    .line 7
    new-instance p1, Lf60/b$b;

    .line 8
    .line 9
    invoke-direct {p1}, Lf60/b$b;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lf60/b;->M:Lf60/b$b;

    .line 13
    .line 14
    new-instance p1, Landroid/support/v4/util/LruCache;

    .line 15
    .line 16
    const/16 v0, 0xb4

    .line 17
    .line 18
    invoke-direct {p1, v0}, Landroid/support/v4/util/LruCache;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lf60/b;->N:Landroid/support/v4/util/LruCache;

    .line 22
    .line 23
    iput p2, p0, Lf60/b;->G:I

    .line 24
    .line 25
    iput p3, p0, Lf60/b;->H:I

    .line 26
    .line 27
    iput-boolean p4, p0, Lf60/b;->K:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroid/widget/ImageView;Ljava/lang/Object;)Li60/b;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lf60/b;->i(Landroid/widget/ImageView;Ljava/lang/Integer;)Li60/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e()Landroid/support/v4/util/LruCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/support/v4/util/LruCache<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf60/b;->N:Landroid/support/v4/util/LruCache;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xa
    .end annotation

    .line 1
    invoke-super {p0}, Li60/a;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf60/b;->N:Landroid/support/v4/util/LruCache;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/support/v4/util/LruCache;->evictAll()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lf60/b;->E:Landroid/media/MediaMetadataRetriever;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public i(Landroid/widget/ImageView;Ljava/lang/Integer;)Li60/b;
    .locals 13

    .line 1
    new-instance v12, Lf60/b$a;

    .line 2
    .line 3
    iget-object v2, p0, Lf60/b;->E:Landroid/media/MediaMetadataRetriever;

    .line 4
    .line 5
    iget v4, p0, Lf60/b;->G:I

    .line 6
    .line 7
    iget v5, p0, Lf60/b;->H:I

    .line 8
    .line 9
    iget v0, p0, Lf60/b;->J:I

    .line 10
    .line 11
    int-to-long v6, v0

    .line 12
    iget v8, p0, Lf60/b;->I:I

    .line 13
    .line 14
    iget-boolean v9, p0, Lf60/b;->K:Z

    .line 15
    .line 16
    iget-object v10, p0, Lf60/b;->M:Lf60/b$b;

    .line 17
    .line 18
    iget-boolean v11, p0, Lf60/b;->L:Z

    .line 19
    .line 20
    move-object v0, v12

    .line 21
    move-object v1, p1

    .line 22
    move-object v3, p2

    .line 23
    invoke-direct/range {v0 .. v11}, Lf60/b$a;-><init>(Landroid/widget/ImageView;Landroid/media/MediaMetadataRetriever;Ljava/lang/Integer;IIJIZLf60/b$b;Z)V

    .line 24
    .line 25
    .line 26
    return-object v12
.end method

.method public j(Ljava/lang/String;II)V
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0xa
    .end annotation

    .line 1
    iput p2, p0, Lf60/b;->J:I

    .line 2
    .line 3
    const-string/jumbo v0, "initVideo,duration=%s,path=%s"

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string/jumbo v1, "Q.qqstory.frameWidget.FrameLoader"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, p2, p1}, Lc60/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_0
    iget-boolean v2, p0, Lf60/b;->K:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget v8, p0, Lf60/b;->H:I

    .line 23
    .line 24
    iget v9, p0, Lf60/b;->G:I

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    move-object v3, p1

    .line 29
    move v4, v8

    .line 30
    move v5, v9

    .line 31
    invoke-static/range {v3 .. v9}, Lgh1/b;->c(Ljava/lang/String;IIIIII)I

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v8, p0, Lf60/b;->G:I

    .line 36
    .line 37
    iget v9, p0, Lf60/b;->H:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v3, p1

    .line 42
    move v4, v8

    .line 43
    move v5, v9

    .line 44
    invoke-static/range {v3 .. v9}, Lgh1/b;->c(Ljava/lang/String;IIIIII)I

    .line 45
    .line 46
    .line 47
    :goto_0
    iput-boolean p2, p0, Lf60/b;->L:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v2

    .line 51
    iput-boolean v0, p0, Lf60/b;->L:Z

    .line 52
    .line 53
    const-string/jumbo v3, "ThumbnailUtils init failed! e:%s"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v3, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    :try_start_1
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 60
    .line 61
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lf60/b;->E:Landroid/media/MediaMetadataRetriever;

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v3, 0x1a

    .line 72
    .line 73
    if-lt v2, v3, :cond_1

    .line 74
    .line 75
    iput-boolean v0, p0, Lf60/b;->L:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_1
    move-exception v2

    .line 79
    const/4 v3, 0x4

    .line 80
    new-array v3, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string/jumbo v4, "MediaMetadataRetriever init failed! mVideoPath = "

    .line 83
    .line 84
    .line 85
    aput-object v4, v3, v0

    .line 86
    .line 87
    aput-object p1, v3, p2

    .line 88
    .line 89
    const-string/jumbo v4, "  e="

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x2

    .line 93
    aput-object v4, v3, v5

    .line 94
    .line 95
    const/4 v4, 0x3

    .line 96
    aput-object v2, v3, v4

    .line 97
    .line 98
    invoke-static {v3}, Lb60/b;->a([Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v1, v3}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-array v1, v5, [Ljava/lang/String;

    .line 106
    .line 107
    aput-object p1, v1, v0

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    aput-object v2, v1, p2

    .line 114
    .line 115
    const-string/jumbo p2, "story_local_video"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "frame_loader"

    .line 119
    .line 120
    .line 121
    invoke-static {p2, v2, v0, v0, v1}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    iput-object p2, p0, Lf60/b;->E:Landroid/media/MediaMetadataRetriever;

    .line 126
    .line 127
    :cond_1
    :goto_2
    iput-object p1, p0, Lf60/b;->F:Ljava/lang/String;

    .line 128
    .line 129
    iput p3, p0, Lf60/b;->I:I

    .line 130
    .line 131
    invoke-virtual {p0}, Li60/a;->f()V

    .line 132
    .line 133
    .line 134
    return-void
.end method
