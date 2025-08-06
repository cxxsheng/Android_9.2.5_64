.class public Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$b;
    }
.end annotation


# static fields
.field private static d:Ljava/lang/Object;

.field private static e:Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;


# instance fields
.field private a:Lcom/tencent/component/media/utils/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/component/media/utils/LruCache<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcooperation/qzone/util/MultiHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcooperation/qzone/util/MultiHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcooperation/qzone/font/FontInterface$TrueTypeResult;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/component/media/utils/LruCache;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/component/media/utils/LruCache;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->a:Lcom/tencent/component/media/utils/LruCache;

    .line 12
    .line 13
    new-instance v0, Lcooperation/qzone/util/MultiHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Lcooperation/qzone/util/MultiHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->b:Lcooperation/qzone/util/MultiHashMap;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;)Lcom/tencent/component/media/utils/LruCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->a:Lcom/tencent/component/media/utils/LruCache;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;)Lcooperation/qzone/util/MultiHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->b:Lcooperation/qzone/util/MultiHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;Lcooperation/qzone/font/FontInterface$TrueTypeResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->c:Lcooperation/qzone/font/FontInterface$TrueTypeResult;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->h(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static f()Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->e:Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->e:Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->e:Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;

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
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->e:Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private h(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$2;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2, p1}, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$2;-><init>(Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public g(ILjava/lang/String;Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$b;)Landroid/graphics/Typeface;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->a:Lcom/tencent/component/media/utils/LruCache;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/utils/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/graphics/Typeface;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->d:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->b:Lcooperation/qzone/util/MultiHashMap;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2, p3}, Lcooperation/qzone/util/MultiHashMap;->contains(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v2

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->b:Lcooperation/qzone/util/MultiHashMap;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->b:Lcooperation/qzone/util/MultiHashMap;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, p1, p3}, Lcooperation/qzone/util/MultiHashMap;->add(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return-object v2

    .line 57
    :cond_2
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->b:Lcooperation/qzone/util/MultiHashMap;

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3, p3}, Lcooperation/qzone/util/MultiHashMap;->add(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    iget-object p3, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->c:Lcooperation/qzone/font/FontInterface$TrueTypeResult;

    .line 68
    .line 69
    if-nez p3, :cond_3

    .line 70
    .line 71
    new-instance p3, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$a;

    .line 72
    .line 73
    invoke-direct {p3, p0, p1}, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$a;-><init>(Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;I)V

    .line 74
    .line 75
    .line 76
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->c:Lcooperation/qzone/font/FontInterface$TrueTypeResult;

    .line 77
    .line 78
    :cond_3
    const-class p3, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 79
    .line 80
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    move-object v3, p3

    .line 85
    check-cast v3, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    iget-object v8, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->c:Lcooperation/qzone/font/FontInterface$TrueTypeResult;

    .line 90
    .line 91
    move v4, p1

    .line 92
    move-object v5, p2

    .line 93
    invoke-interface/range {v3 .. v8}, Lcom/tencent/qzonehub/api/font/IFontManager;->getTrueTypeFont(ILjava/lang/String;Ljava/lang/String;ZLcooperation/qzone/font/FontInterface$TrueTypeResult;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->h(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p1
.end method
