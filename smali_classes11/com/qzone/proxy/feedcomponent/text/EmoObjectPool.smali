.class public Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$c;,
        Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$a;,
        Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$b;
    }
.end annotation


# static fields
.field private static d:I

.field private static e:Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;

.field private static f:Ljava/lang/Object;


# instance fields
.field private a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/qzone/proxy/feedcomponent/text/EmoCell;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private c:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->d:I

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->f:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->c:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->a:Landroid/util/SparseArray;

    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Ljava/lang/String;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->d(Ljava/lang/String;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private declared-synchronized c(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->a:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0847b7

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    :try_start_2
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 30
    .line 31
    const-string/jumbo v0, "#e8e8e8"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-object p1

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :try_start_3
    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->a:Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 54
    .line 55
    const-string/jumbo v0, "#e8e8e8"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-object p1

    .line 67
    :cond_1
    :goto_0
    monitor-exit p0

    .line 68
    return-object v0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit p0

    .line 71
    throw p1
.end method

.method private static d(Ljava/lang/String;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->i(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    const-string/jumbo p1, "ERROR"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "PICTURE NOT\u3000FOUND\uff01"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0
.end method

.method public static f()Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->e:Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->e:Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->e:Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->e:Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;

    .line 25
    .line 26
    return-object v0
.end method

.method private static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "[dra]"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, 0x5

    .line 9
    .line 10
    const-string/jumbo v1, "[/dra]"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method private static i(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "qzone_famous_icon"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const p0, 0x7f084221

    .line 17
    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static k(Ljava/lang/String;)I
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-ge p0, v0, :cond_7

    .line 26
    .line 27
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->codePointAt(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v4}, Lcom/tencent/mobileqq/text/EmotcationConstants;->getSingleEmoji(I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const v6, 0xffff

    .line 36
    .line 37
    .line 38
    if-le v4, v6, :cond_0

    .line 39
    .line 40
    add-int/lit8 v6, p0, 0x2

    .line 41
    .line 42
    if-le v2, v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->codePointAt(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v6, p0, 0x1

    .line 50
    .line 51
    if-le v2, v6, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->codePointAt(I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const v7, 0xfe0f

    .line 58
    .line 59
    .line 60
    if-ne v6, v7, :cond_2

    .line 61
    .line 62
    add-int/lit8 v7, p0, 0x2

    .line 63
    .line 64
    if-le v2, v7, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->codePointAt(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v6, v1

    .line 72
    :cond_2
    :goto_1
    invoke-static {v6}, Lcom/tencent/mobileqq/text/EmotcationConstants;->isSkinEmoji(I)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eq v5, v1, :cond_3

    .line 77
    .line 78
    if-eqz v7, :cond_5

    .line 79
    .line 80
    :cond_3
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/text/EmotcationConstants;->getDoubleEmoji(II)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ne v4, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v5, v4

    .line 88
    :cond_5
    :goto_2
    if-eq v5, v1, :cond_6

    .line 89
    .line 90
    return v5

    .line 91
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_7
    return v1
.end method

.method private l(Lcom/qzone/proxy/feedcomponent/text/EmoCell;Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V
    .locals 4

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getLocalIdFromEMCode(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object p1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 16
    .line 17
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->disableHitRateReport:Z

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getLocalIdFromEMCode(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    new-instance v2, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$a;

    .line 24
    .line 25
    invoke-direct {v2, p0, p3, p4, p5}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$a;-><init>(Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;ILcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p2, v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->m(IILcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getLocalIdFromEMCode(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object p1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 46
    .line 47
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->disableHitRateReport:Z

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getLocalIdFromEMCode(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    new-instance v2, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$a;

    .line 54
    .line 55
    invoke-direct {v2, p0, p3, p4, p5}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$a;-><init>(Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;ILcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V

    .line 56
    .line 57
    .line 58
    const/4 p4, 0x2

    .line 59
    invoke-direct {p0, p2, p4, v2, v0}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->m(IILcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    const-string/jumbo v0, "[dra]"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object p1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 78
    .line 79
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 80
    .line 81
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->disableHitRateReport:Z

    .line 82
    .line 83
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance v2, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$a;

    .line 88
    .line 89
    invoke-direct {v2, p0, p3, p4, p5}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$a;-><init>(Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;ILcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p2, p3, v2, v0}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->n(Ljava/lang/String;ILcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const-string/jumbo v0, "[em]"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    add-int/lit8 v0, v0, 0x4

    .line 104
    .line 105
    const-string/jumbo v3, "[/em]"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eq v0, v2, :cond_5

    .line 113
    .line 114
    if-ne v3, v2, :cond_3

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-virtual {p2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    :try_start_0
    invoke-static {p2}, Lcooperation/qzone/widget/QzoneEmotionUtils;->getEmoUrlFromConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    goto :goto_0

    .line 126
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/qzone/em/"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p2, ".gif"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_NEW_IMAGE_LOADER:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 151
    .line 152
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    new-instance v0, Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, "cell"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2, p2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2, v0}, Lcom/tencent/libra/request/Option;->setExtraData(Ljava/util/Map;)Lcom/tencent/libra/request/Option;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v2, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$b;

    .line 186
    .line 187
    invoke-direct {v2, p0, p3, p4, p5}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$b;-><init>(Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;ILcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p2, v2}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    const/4 p2, 0x0

    .line 194
    goto :goto_2

    .line 195
    :cond_4
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object p1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 200
    .line 201
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 202
    .line 203
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->disableHitRateReport:Z

    .line 204
    .line 205
    const-string/jumbo v2, "qzEmod"

    .line 206
    .line 207
    .line 208
    iput-object v2, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->type:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    new-instance v3, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$a;

    .line 215
    .line 216
    invoke-direct {v3, p0, p3, p4, p5}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$a;-><init>(Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;ILcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, p2, v3, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    :goto_2
    if-eqz p2, :cond_5

    .line 224
    .line 225
    invoke-static {p2, p3}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->r(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 226
    .line 227
    .line 228
    iput-object p2, p1, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    iput-boolean v1, p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isDrawableLoaded:Z

    .line 231
    .line 232
    :cond_5
    :goto_3
    return-void
.end method

.method private m(IILcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;->getDefault()Lcom/tencent/component/network/utils/thread/PriorityThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p3

    .line 10
    move v4, p2

    .line 11
    move v5, p1

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$1;-><init>(Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;IILcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;->HIGH:Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;

    .line 17
    .line 18
    invoke-virtual {v0, v7, p1}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;->submit(Lcom/tencent/component/network/utils/thread/ThreadPool$Job;Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;)Lcom/tencent/component/network/utils/thread/Future;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private n(Ljava/lang/String;ILcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    const-string/jumbo p2, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$2;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p4, p3}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$2;-><init>(Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected static r(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    int-to-float v2, p1

    .line 19
    int-to-float v0, v0

    .line 20
    mul-float/2addr v2, v0

    .line 21
    int-to-float v0, v1

    .line 22
    div-float/2addr v2, v0

    .line 23
    float-to-int v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, p1

    .line 26
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {p0, v2, v2, v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-object p0
.end method


# virtual methods
.method public e(Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/text/TextLayoutBase;)Lcom/qzone/proxy/feedcomponent/text/EmoCell;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/util/SparseArray;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0, p2}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->c(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/ref/SoftReference;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object v6, v4

    .line 34
    check-cast v6, Lcom/qzone/proxy/feedcomponent/text/EmoCell;

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    iget-object v4, v6, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object v4, v6, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    invoke-static {v4, p2}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->r(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    :cond_1
    if-eqz v6, :cond_2

    .line 56
    .line 57
    iget-object v4, v6, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    if-ne v4, v1, :cond_2

    .line 60
    .line 61
    iput-boolean v3, v6, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isDrawableLoaded:Z

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    move-object v5, p0

    .line 65
    move-object v7, p1

    .line 66
    move v8, p2

    .line 67
    move-object v9, p3

    .line 68
    invoke-direct/range {v5 .. v10}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->l(Lcom/qzone/proxy/feedcomponent/text/EmoCell;Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/EmoCell;

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_4
    :goto_0
    new-instance v7, Lcom/qzone/proxy/feedcomponent/text/EmoCell;

    .line 88
    .line 89
    invoke-direct {v7, p1, v1}, Lcom/qzone/proxy/feedcomponent/text/EmoCell;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v7, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    iget-object v1, v7, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    invoke-static {v1, p2}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->r(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    :cond_5
    iput-boolean v3, v7, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isDrawableLoaded:Z

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    move-object v1, p0

    .line 113
    move-object v2, v7

    .line 114
    move-object v3, p1

    .line 115
    move v4, p2

    .line 116
    move-object v5, p3

    .line 117
    invoke-direct/range {v1 .. v6}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->l(Lcom/qzone/proxy/feedcomponent/text/EmoCell;Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V

    .line 118
    .line 119
    .line 120
    new-instance p3, Ljava/lang/ref/SoftReference;

    .line 121
    .line 122
    invoke-direct {p3, v7}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 129
    .line 130
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-object v7
.end method

.method public h(Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/text/TextLayoutBase;)Lcom/qzone/proxy/feedcomponent/text/NetImageCell;
    .locals 4

    .line 1
    const-string/jumbo v0, "#e8e8e8"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/widget/x;->l(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/text/NetImageCell;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v3, 0x7f0847b7

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    if-nez v2, :cond_0

    .line 34
    .line 35
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    iput-object p1, v1, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoCode:Ljava/lang/String;

    .line 47
    .line 48
    iget p1, v1, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mHeight:I

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move p2, p1

    .line 54
    :goto_1
    iget v0, v1, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mWidth:I

    .line 55
    .line 56
    if-lez v0, :cond_2

    .line 57
    .line 58
    if-lez p1, :cond_2

    .line 59
    .line 60
    int-to-float v3, p2

    .line 61
    int-to-float v0, v0

    .line 62
    mul-float/2addr v3, v0

    .line 63
    int-to-float p1, p1

    .line 64
    div-float/2addr v3, p1

    .line 65
    float-to-int p1, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move p1, p2

    .line 68
    :goto_2
    sget v0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->d:I

    .line 69
    .line 70
    add-int/2addr p1, v0

    .line 71
    iput p1, v1, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mWidth:I

    .line 72
    .line 73
    iput p2, v1, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mHeight:I

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {v2, v0, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-virtual {p0, v1, p3, p1}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->p(Lcom/qzone/proxy/feedcomponent/text/NetImageCell;Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method

.method public j(Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/text/TextLayoutBase;)Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isDrawableLoaded:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, v0, p3, p1}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->q(Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public o(Lcom/qzone/proxy/feedcomponent/text/EmoCell;Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->p(Lcom/qzone/proxy/feedcomponent/text/NetImageCell;Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->getWidth(Landroid/graphics/Paint;)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    float-to-int v4, v0

    .line 20
    invoke-direct {p0, v4}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->c(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-ne v1, v0, :cond_2

    .line 27
    .line 28
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoCode:Ljava/lang/String;

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    move-object v2, p1

    .line 32
    move-object v5, p2

    .line 33
    move-object v6, p3

    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->l(Lcom/qzone/proxy/feedcomponent/text/EmoCell;Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public p(Lcom/qzone/proxy/feedcomponent/text/NetImageCell;Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_NEW_IMAGE_LOADER:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "cell"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->emoUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v0}, Lcom/tencent/libra/request/Option;->setExtraData(Ljava/util/Map;)Lcom/tencent/libra/request/Option;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$b;

    .line 43
    .line 44
    iget v4, p1, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mHeight:I

    .line 45
    .line 46
    invoke-direct {v3, p0, v4, p2, p3}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$b;-><init>(Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;ILcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object p1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 59
    .line 60
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 61
    .line 62
    const-string/jumbo v2, "qzEmod"

    .line 63
    .line 64
    .line 65
    iput-object v2, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->type:Ljava/lang/String;

    .line 66
    .line 67
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->disableHitRateReport:Z

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->emoUrl:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v4, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$a;

    .line 76
    .line 77
    iget v5, p1, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mHeight:I

    .line 78
    .line 79
    invoke-direct {v4, p0, v5, p2, p3}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$a;-><init>(Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;ILcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :goto_0
    if-eqz p2, :cond_3

    .line 87
    .line 88
    iput-boolean v1, p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isDrawableLoaded:Z

    .line 89
    .line 90
    instance-of p3, p2, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 91
    .line 92
    if-eqz p3, :cond_2

    .line 93
    .line 94
    check-cast p2, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :cond_2
    iput-object p2, p1, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    iget p3, p1, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mHeight:I

    .line 103
    .line 104
    invoke-static {p2, p3}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->r(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iput p2, p1, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mWidth:I

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const/4 p2, 0x0

    .line 121
    iput-boolean p2, p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isDrawableLoaded:Z

    .line 122
    .line 123
    :goto_1
    return-void
.end method

.method public q(Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->k(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$c;

    .line 13
    .line 14
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$c;-><init>(Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;Lcom/qzone/proxy/feedcomponent/text/font/a;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/text/TextUtils;->getEmojiDrawable(ILcom/tencent/mobileqq/text/TextUtils$LoadSysEmojiCallback;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    iput-boolean p3, p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isDrawableLoaded:Z

    .line 25
    .line 26
    iput-object p2, p1, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    iget p3, p1, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;->mHeight:I

    .line 29
    .line 30
    invoke-static {p2, p3}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->r(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, p1, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;->mWidth:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const/4 p2, 0x0

    .line 45
    iput-boolean p2, p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isDrawableLoaded:Z

    .line 46
    .line 47
    return-void
.end method
