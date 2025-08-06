.class public Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final MEDIA_FILTER_DEFAULT:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

.field public static final MEDIA_FILTER_DEFAULT_AND_HEIF:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

.field public static final MEDIA_FILTER_MAP:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;",
            ">;"
        }
    .end annotation
.end field

.field public static final MEDIA_FILTER_NO_GIF:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

.field public static final MEDIA_FILTER_NO_GIF_AND_HEIF:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

.field public static final MEDIA_FILTER_SHOW_IMAGE:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

.field public static final MEDIA_FILTER_SHOW_IMAGE_AND_HEIF:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

.field public static final MEDIA_FILTER_SHOW_IMAGE_NO_GIF:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

.field public static final MEDIA_FILTER_SHOW_VIDEO:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

.field public static final MF_DEFAULT:I = 0x0

.field public static final MF_DEFAULT_AND_HEIF:I = 0x5

.field public static final MF_NO_GIF:I = 0x3

.field public static final MF_NO_GIF_AND_HEIF:I = 0x7

.field public static final MF_SHOW_IMAGE:I = 0x1

.field public static final MF_SHOW_IMAGE_AND_HEIF:I = 0x6

.field public static final MF_SHOW_IMAGE_NO_GIF:I = 0x4

.field public static final MF_SHOW_VIDEO:I = 0x2

.field public static final MIN_SIZE:I = 0x3e8


# instance fields
.field public blockPaths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public imageMaxHeight:I

.field public imageMaxWidth:I

.field public imageMinHeight:I

.field public imageMinSize:J

.field public imageMinWidth:I

.field public needGif:Z

.field public needHeif:Z

.field public needImage:Z

.field public needVideo:Z

.field public needWebp:Z

.field public videoMaxDuration:J

.field public videoMaxHeight:I

.field public videoMaxWidth:I

.field public videoMinHeight:I

.field public videoMinWidth:I

.field public videoSizeLimit:J


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x399d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->createDefaultAndHeifFilter()Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->MEDIA_FILTER_DEFAULT_AND_HEIF:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->createDefaultFilter()Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sput-object v2, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->MEDIA_FILTER_DEFAULT:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->createImageAndHeifFilter()Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sput-object v3, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->MEDIA_FILTER_SHOW_IMAGE_AND_HEIF:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->createImageFilter()Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sput-object v4, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->MEDIA_FILTER_SHOW_IMAGE:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->createVideoFilter()Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sput-object v5, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->MEDIA_FILTER_SHOW_VIDEO:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->createNoGifFilter()Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    sput-object v6, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->MEDIA_FILTER_NO_GIF:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->createNoGifAndHeifFilter()Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    sput-object v7, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->MEDIA_FILTER_NO_GIF_AND_HEIF:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->createNoGifAndImageFilter()Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    sput-object v8, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->MEDIA_FILTER_SHOW_IMAGE_NO_GIF:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 69
    .line 70
    new-instance v9, Landroid/util/SparseArray;

    .line 71
    .line 72
    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v9, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->MEDIA_FILTER_MAP:Landroid/util/SparseArray;

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-virtual {v9, v10, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-virtual {v9, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-virtual {v9, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x3

    .line 90
    invoke-virtual {v9, v2, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x4

    .line 94
    invoke-virtual {v9, v2, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x6

    .line 101
    invoke-virtual {v9, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x7

    .line 105
    invoke-virtual {v9, v0, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->imageMinWidth:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->imageMinHeight:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->imageMaxWidth:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->imageMaxHeight:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->videoMinWidth:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->videoMinHeight:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->videoMaxWidth:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->videoMaxHeight:I

    .line 35
    .line 36
    const-wide/16 v2, 0x3e8

    .line 37
    .line 38
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->imageMinSize:J

    .line 39
    .line 40
    const-wide/16 v2, -0x1

    .line 41
    .line 42
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->videoMaxDuration:J

    .line 43
    .line 44
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->videoSizeLimit:J

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needImage:Z

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needWebp:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needHeif:Z

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needGif:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needVideo:Z

    .line 56
    .line 57
    return-void
.end method

.method private static createDefaultAndHeifFilter()Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needHeif:Z

    .line 8
    .line 9
    return-object v0
.end method

.method private static createDefaultFilter()Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static createImageAndHeifFilter()Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needHeif:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needVideo:Z

    .line 11
    .line 12
    return-object v0
.end method

.method private static createImageFilter()Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needVideo:Z

    .line 8
    .line 9
    return-object v0
.end method

.method private static createNoGifAndHeifFilter()Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needGif:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needHeif:Z

    .line 11
    .line 12
    return-object v0
.end method

.method private static createNoGifAndImageFilter()Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needGif:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needVideo:Z

    .line 10
    .line 11
    return-object v0
.end method

.method private static createNoGifFilter()Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needGif:Z

    .line 8
    .line 9
    return-object v0
.end method

.method private static createVideoFilter()Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needImage:Z

    .line 8
    .line 9
    return-object v0
.end method

.method public static getFilter(I)Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->MEDIA_FILTER_MAP:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    move-object p0, v0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object p0
.end method


# virtual methods
.method public filter(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/MimeHelper;->getMimeType(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    const-string/jumbo v2, "image"

    .line 31
    .line 32
    .line 33
    aget-object v3, v0, v1

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needImage:Z

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    return v3

    .line 47
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needGif:Z

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    aget-object v2, v0, v3

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/photo/MimeHelper;->validateImageType(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    aget-object v0, v0, v3

    .line 60
    .line 61
    const-string/jumbo v2, "gif"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    return v3

    .line 71
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needWebp:Z

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    const-string/jumbo v0, "image/webp"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    return v3

    .line 85
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needHeif:Z

    .line 86
    .line 87
    if-nez v0, :cond_8

    .line 88
    .line 89
    const-string/jumbo v0, "image/heif"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    const-string/jumbo v0, "image/heic"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    :cond_4
    return v3

    .line 108
    :cond_5
    const-string/jumbo v2, "video"

    .line 109
    .line 110
    .line 111
    aget-object v0, v0, v1

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/MimeHelper;->validateVideoType(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_6

    .line 124
    .line 125
    return v3

    .line 126
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needVideo:Z

    .line 127
    .line 128
    if-nez p1, :cond_8

    .line 129
    .line 130
    :cond_7
    return v3

    .line 131
    :cond_8
    return v1
.end method

.method public showImage()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needImage:Z

    .line 24
    .line 25
    return v0
.end method

.method public showVideo()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needVideo:Z

    .line 24
    .line 25
    return v0
.end method
