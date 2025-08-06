.class public Lcom/tencent/component/media/image/ImageKey;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static keyIndex:I

.field private static mObjectCache:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/component/media/image/ImageKey;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bigUrl:Ljava/lang/String;

.field public filePath:Ljava/lang/String;

.field public flag:B

.field private hashCodeEx:I

.field public imglistener:Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;

.field public inSampleSize:I

.field public isHighScaleUrl:Z

.field public isNetworkUrl:Z

.field public isSuperResolutionUrl:Z

.field private keySeq:I

.field public listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

.field public needCallBackProcessPercent:Z

.field public needSuperResolution:Z

.field public options:Lcom/tencent/component/media/image/ImageLoader$Options;

.field public orgHeight:I

.field public orgWidth:I

.field public srUrl:Ljava/lang/String;

.field public streamDownloadListener:Lcom/tencent/component/media/image/ImageLoader$StreamDownloadListener;

.field public url:Ljava/lang/String;

.field public urlKey:Ljava/lang/String;

.field public urlKeyHashCode:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/component/media/image/ImageKey;->mObjectCache:Ljava/util/LinkedList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lcom/tencent/component/media/image/ImageKey;->keyIndex:I

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/component/media/image/ImageKey;->clearAndInitSize()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/tencent/component/media/image/ImageKey;->isNetworkUrl:Z

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-byte v2, p0, Lcom/tencent/component/media/image/ImageKey;->flag:B

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->imglistener:Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->streamDownloadListener:Lcom/tencent/component/media/image/ImageLoader$StreamDownloadListener;

    .line 24
    .line 25
    iput-boolean v2, p0, Lcom/tencent/component/media/image/ImageKey;->needCallBackProcessPercent:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/component/media/image/ImageKey;->needSuperResolution:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Lcom/tencent/component/media/image/ImageKey;->isSuperResolutionUrl:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/tencent/component/media/image/ImageKey;->isHighScaleUrl:Z

    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx:I

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/component/media/image/ImageKey;->keySeq:I

    .line 36
    .line 37
    return-void
.end method

.method public static clearAndInitSize()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/ImageKey;->mObjectCache:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/image/ImageKey;->mObjectCache:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    const/16 v2, 0x64

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/component/media/image/ImageKey;->mObjectCache:Ljava/util/LinkedList;

    .line 15
    .line 16
    new-instance v3, Lcom/tencent/component/media/image/ImageKey;

    .line 17
    .line 18
    sget v4, Lcom/tencent/component/media/image/ImageKey;->keyIndex:I

    .line 19
    .line 20
    add-int/lit8 v5, v4, 0x1

    .line 21
    .line 22
    sput v5, Lcom/tencent/component/media/image/ImageKey;->keyIndex:I

    .line 23
    .line 24
    invoke-direct {v3, v4}, Lcom/tencent/component/media/image/ImageKey;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v1
.end method

.method public static copy(Lcom/tencent/component/media/image/ImageKey;)Lcom/tencent/component/media/image/ImageKey;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageKey;->obtain()Lcom/tencent/component/media/image/ImageKey;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/component/media/image/ImageKey;->isNetworkUrl:Z

    .line 14
    .line 15
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageKey;->isNetworkUrl:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 20
    .line 21
    iget-byte v1, p0, Lcom/tencent/component/media/image/ImageKey;->flag:B

    .line 22
    .line 23
    iput-byte v1, v0, Lcom/tencent/component/media/image/ImageKey;->flag:B

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageKey;->imglistener:Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageKey;->imglistener:Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/tencent/component/media/image/ImageKey;->needCallBackProcessPercent:Z

    .line 30
    .line 31
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageKey;->needCallBackProcessPercent:Z

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageKey;->listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageKey;->listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageKey;->streamDownloadListener:Lcom/tencent/component/media/image/ImageLoader$StreamDownloadListener;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageKey;->streamDownloadListener:Lcom/tencent/component/media/image/ImageLoader$StreamDownloadListener;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageLoader$Options;->copy(Lcom/tencent/component/media/image/ImageLoader$Options;)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/tencent/component/media/image/ImageKey;->needSuperResolution:Z

    .line 50
    .line 51
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageKey;->needSuperResolution:Z

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageKey;->srUrl:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageKey;->srUrl:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageKey;->bigUrl:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageKey;->bigUrl:Ljava/lang/String;

    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/tencent/component/media/image/ImageKey;->isSuperResolutionUrl:Z

    .line 62
    .line 63
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageKey;->isSuperResolutionUrl:Z

    .line 64
    .line 65
    iget-boolean p0, p0, Lcom/tencent/component/media/image/ImageKey;->isHighScaleUrl:Z

    .line 66
    .line 67
    iput-boolean p0, v0, Lcom/tencent/component/media/image/ImageKey;->isHighScaleUrl:Z

    .line 68
    .line 69
    return-object v0
.end method

.method private static equalsObject(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :goto_0
    return p0
.end method

.method public static getUrlKey(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 6
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/component/media/ImageManagerEnv;->isHighScaleUrl(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/tencent/component/media/image/ImageKey;->getUrlKey(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getUrlKey(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageKey;->isNeedToSplitCache(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/component/media/image/ImageKey;->getUrlKey4NoneHighScale(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_0

    const-string/jumbo p1, "srhs=1"

    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static getUrlKey4NoneHighScale(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageManager;->isNetworkUrl(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    :cond_0
    if-eqz p1, :cond_3

    .line 8
    .line 9
    const/16 p1, 0x2f

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->indexOf(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-string/jumbo v0, "ek=1"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, -0x1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x23

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    if-ltz p1, :cond_3

    .line 42
    .line 43
    if-gt p1, v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-le v0, v1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static isNeedToSplitCache(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string/jumbo v1, "t"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    const-string/jumbo v1, "6"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, "7"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string/jumbo v1, "8"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v0

    .line 50
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "t="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    return-object p0

    .line 69
    :catchall_0
    :cond_2
    return-object v0
.end method

.method public static obtain()Lcom/tencent/component/media/image/ImageKey;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/ImageKey;->mObjectCache:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/image/ImageKey;->mObjectCache:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/component/media/image/ImageKey;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/component/media/image/ImageKey;

    .line 15
    .line 16
    sget v2, Lcom/tencent/component/media/image/ImageKey;->keyIndex:I

    .line 17
    .line 18
    add-int/lit8 v3, v2, 0x1

    .line 19
    .line 20
    sput v3, Lcom/tencent/component/media/image/ImageKey;->keyIndex:I

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/tencent/component/media/image/ImageKey;-><init>(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    iput v2, v1, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx:I

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_9

    .line 7
    .line 8
    instance-of v2, p1, Lcom/tencent/component/media/image/ImageKey;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_1
    check-cast p1, Lcom/tencent/component/media/image/ImageKey;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p1, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/tencent/component/media/image/ImageKey;->equalsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v3}, Lcom/tencent/component/media/image/ImageKey;->equalsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageKey;->listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 37
    .line 38
    iget-object v3, p1, Lcom/tencent/component/media/image/ImageKey;->listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/tencent/component/media/image/ImageKey;->equalsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    move v2, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v2, v1

    .line 49
    :goto_0
    if-nez v2, :cond_3

    .line 50
    .line 51
    return v1

    .line 52
    :cond_3
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 53
    .line 54
    if-eqz v2, :cond_8

    .line 55
    .line 56
    iget-object v3, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 57
    .line 58
    if-eqz v3, :cond_8

    .line 59
    .line 60
    iget v2, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 67
    .line 68
    iget v3, v3, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v2, v3}, Lcom/tencent/component/media/image/ImageKey;->equalsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 81
    .line 82
    iget v2, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 89
    .line 90
    iget v3, v3, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v2, v3}, Lcom/tencent/component/media/image/ImageKey;->equalsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 103
    .line 104
    iget-boolean v2, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needShowGifAnimation:Z

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v3, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 111
    .line 112
    iget-boolean v3, v3, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needShowGifAnimation:Z

    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v2, v3}, Lcom/tencent/component/media/image/ImageKey;->equalsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 127
    .line 128
    iget-object v3, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 129
    .line 130
    iget-object v3, v3, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 131
    .line 132
    invoke-static {v2, v3}, Lcom/tencent/component/media/image/ImageKey;->equalsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 139
    .line 140
    iget-object v2, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 141
    .line 142
    iget-object v3, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 143
    .line 144
    iget-object v3, v3, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 145
    .line 146
    invoke-static {v2, v3}, Lcom/tencent/component/media/image/ImageKey;->equalsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 153
    .line 154
    iget-object v2, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->fileRootPath:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v2, v2}, Lcom/tencent/component/media/image/ImageKey;->equalsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 163
    .line 164
    iget-boolean v2, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->needShowPhotoGifAnimation:Z

    .line 165
    .line 166
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v3, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 171
    .line 172
    iget-boolean v3, v3, Lcom/tencent/component/media/image/ImageLoader$Options;->needShowPhotoGifAnimation:Z

    .line 173
    .line 174
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v2, v3}, Lcom/tencent/component/media/image/ImageKey;->equalsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_4

    .line 183
    .line 184
    move v2, v0

    .line 185
    goto :goto_1

    .line 186
    :cond_4
    move v2, v1

    .line 187
    :goto_1
    if-nez v2, :cond_5

    .line 188
    .line 189
    return v1

    .line 190
    :cond_5
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageKey;->listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 191
    .line 192
    if-eqz v2, :cond_7

    .line 193
    .line 194
    iget-object v2, p1, Lcom/tencent/component/media/image/ImageKey;->listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 195
    .line 196
    if-eqz v2, :cond_7

    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 199
    .line 200
    iget-boolean v2, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 201
    .line 202
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-object v3, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 207
    .line 208
    iget-boolean v3, v3, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 209
    .line 210
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v2, v3}, Lcom/tencent/component/media/image/ImageKey;->equalsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_6

    .line 219
    .line 220
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 221
    .line 222
    iget-object v2, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 223
    .line 224
    iget-object v3, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 225
    .line 226
    iget-object v3, v3, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v2, v3}, Lcom/tencent/component/media/image/ImageKey;->equalsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_6

    .line 233
    .line 234
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 235
    .line 236
    iget v2, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->arg1:I

    .line 237
    .line 238
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-object v3, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 243
    .line 244
    iget v3, v3, Lcom/tencent/component/media/image/ImageLoader$Options;->arg1:I

    .line 245
    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v2, v3}, Lcom/tencent/component/media/image/ImageKey;->equalsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_6

    .line 255
    .line 256
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 257
    .line 258
    iget v2, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->arg2:I

    .line 259
    .line 260
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 265
    .line 266
    iget p1, p1, Lcom/tencent/component/media/image/ImageLoader$Options;->arg2:I

    .line 267
    .line 268
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {v2, p1}, Lcom/tencent/component/media/image/ImageKey;->equalsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_6

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_6
    move v0, v1

    .line 280
    :cond_7
    :goto_2
    return v0

    .line 281
    :cond_8
    if-nez v2, :cond_9

    .line 282
    .line 283
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 284
    .line 285
    if-nez p1, :cond_9

    .line 286
    .line 287
    return v0

    .line 288
    :cond_9
    :goto_3
    return v1
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->urlKeyHashCode:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->urlKeyHashCode:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_1
    add-int/2addr v0, v1

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageKey;->listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    move v2, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_2
    add-int/2addr v0, v2

    .line 45
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 46
    .line 47
    if-eqz v2, :cond_8

    .line 48
    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    iget v3, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 52
    .line 53
    add-int/2addr v0, v3

    .line 54
    mul-int/lit8 v0, v0, 0x1f

    .line 55
    .line 56
    iget v3, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 57
    .line 58
    add-int/2addr v0, v3

    .line 59
    mul-int/lit8 v0, v0, 0x1f

    .line 60
    .line 61
    iget-boolean v3, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needShowGifAnimation:Z

    .line 62
    .line 63
    add-int/2addr v0, v3

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v2, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    move v2, v1

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/component/media/image/ImageProcessor;->getType()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_3
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 82
    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    move v2, v1

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    :goto_4
    add-int/2addr v0, v2

    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->fileRootPath:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v2, :cond_6

    .line 99
    .line 100
    move v2, v1

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    :goto_5
    add-int/2addr v0, v2

    .line 107
    mul-int/lit8 v0, v0, 0x1f

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 110
    .line 111
    iget-boolean v3, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->needShowPhotoGifAnimation:Z

    .line 112
    .line 113
    add-int/2addr v0, v3

    .line 114
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageKey;->listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 115
    .line 116
    if-eqz v3, :cond_8

    .line 117
    .line 118
    mul-int/lit8 v0, v0, 0x1f

    .line 119
    .line 120
    iget-boolean v3, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 121
    .line 122
    add-int/2addr v0, v3

    .line 123
    mul-int/lit8 v0, v0, 0x1f

    .line 124
    .line 125
    iget-object v2, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 126
    .line 127
    if-nez v2, :cond_7

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    :goto_6
    add-int/2addr v0, v1

    .line 135
    mul-int/lit8 v0, v0, 0x1f

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 138
    .line 139
    iget v2, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->arg1:I

    .line 140
    .line 141
    add-int/2addr v0, v2

    .line 142
    mul-int/lit8 v0, v0, 0x1f

    .line 143
    .line 144
    iget v1, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->arg2:I

    .line 145
    .line 146
    add-int/2addr v0, v1

    .line 147
    :cond_8
    return v0
.end method

.method public hashCodeEx()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx:I

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    add-int/2addr v0, v1

    .line 17
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget v3, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 24
    .line 25
    add-int/2addr v0, v3

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget v3, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 29
    .line 30
    add-int/2addr v0, v3

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-boolean v3, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needShowGifAnimation:Z

    .line 34
    .line 35
    add-int/2addr v0, v3

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    move v2, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/component/media/image/ImageProcessor;->getType()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :goto_1
    add-int/2addr v0, v2

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_2
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->fileRootPath:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :goto_3
    add-int/2addr v0, v1

    .line 78
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 81
    .line 82
    iget-boolean v1, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->needShowPhotoGifAnimation:Z

    .line 83
    .line 84
    add-int/2addr v0, v1

    .line 85
    :cond_4
    iput v0, p0, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx:I

    .line 86
    .line 87
    :cond_5
    iget v0, p0, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx:I

    .line 88
    .line 89
    return v0
.end method

.method public isAvatarUrl()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "avatar://"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public isSame(Lcom/tencent/component/media/image/ImageKey;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget p1, p1, Lcom/tencent/component/media/image/ImageKey;->keySeq:I

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/component/media/image/ImageKey;->keySeq:I

    .line 8
    .line 9
    if-ne p1, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_1
    :goto_0
    return v0
.end method

.method public needDecode()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/tencent/component/media/image/ImageKey;->flag:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :cond_1
    :goto_0
    return v1
.end method

.method public recycle()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/tencent/component/media/image/ImageKey;->isNetworkUrl:Z

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-byte v2, p0, Lcom/tencent/component/media/image/ImageKey;->flag:B

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->imglistener:Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;

    .line 15
    .line 16
    iput-boolean v2, p0, Lcom/tencent/component/media/image/ImageKey;->needCallBackProcessPercent:Z

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->listener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->streamDownloadListener:Lcom/tencent/component/media/image/ImageLoader$StreamDownloadListener;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 27
    .line 28
    :cond_0
    iput v2, p0, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx:I

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/component/media/image/ImageKey;->needSuperResolution:Z

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->srUrl:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->bigUrl:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean v2, p0, Lcom/tencent/component/media/image/ImageKey;->isSuperResolutionUrl:Z

    .line 37
    .line 38
    iput-boolean v2, p0, Lcom/tencent/component/media/image/ImageKey;->isHighScaleUrl:Z

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/component/media/image/ImageKey;->mObjectCache:Ljava/util/LinkedList;

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/image/ImageKey;->mObjectCache:Ljava/util/LinkedList;

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw v1
.end method

.method public setUrl(Lcom/tencent/component/media/image/ImageUrl;)V
    .locals 1

    .line 8
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageUrl;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 9
    iget-boolean v0, p1, Lcom/tencent/component/media/image/ImageUrl;->isNetWorkUrl:Z

    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageKey;->isNetworkUrl:Z

    .line 10
    iget-boolean v0, p1, Lcom/tencent/component/media/image/ImageUrl;->isSuperResolutionUrl:Z

    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageKey;->isSuperResolutionUrl:Z

    .line 11
    iget-boolean v0, p1, Lcom/tencent/component/media/image/ImageUrl;->isHighScaleUrl:Z

    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageKey;->isHighScaleUrl:Z

    .line 12
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageUrl;->urlKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 13
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageUrl;->urlKeyHashCode:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/tencent/component/media/image/ImageKey;->urlKeyHashCode:Ljava/lang/Integer;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageManager;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageKey;->isNetworkUrl:Z

    .line 3
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/component/media/ImageManagerEnv;->isSuperResolutionUrl(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageKey;->isSuperResolutionUrl:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/component/media/ImageManagerEnv;->isHighScaleUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/tencent/component/media/image/ImageKey;->isHighScaleUrl:Z

    .line 5
    iget-boolean v2, p0, Lcom/tencent/component/media/image/ImageKey;->isNetworkUrl:Z

    if-eqz v2, :cond_1

    .line 6
    invoke-static {p1, v1, v0}, Lcom/tencent/component/media/image/ImageKey;->getUrlKey(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    goto :goto_1

    .line 7
    :cond_1
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    :goto_1
    return-void
.end method
