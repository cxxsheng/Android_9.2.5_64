.class public Lcom/qzone/proxy/feedcomponent/util/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/util/l$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/Object;

.field private static b:Lcom/tencent/component/media/utils/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/component/media/utils/LruCache<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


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
    sput-object v0, Lcom/qzone/proxy/feedcomponent/util/l;->a:Ljava/lang/Object;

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

.method public static a()Lcom/qzone/proxy/feedcomponent/util/l;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/util/l$b;->a()Lcom/qzone/proxy/feedcomponent/util/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public b()Lcom/tencent/component/media/utils/LruCache;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/component/media/utils/LruCache<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/util/l;->b:Lcom/tencent/component/media/utils/LruCache;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/proxy/feedcomponent/util/l;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/proxy/feedcomponent/util/l;->b:Lcom/tencent/component/media/utils/LruCache;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "activity"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/app/ActivityManager;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/high16 v2, 0x20000

    .line 30
    .line 31
    mul-int/2addr v1, v2

    .line 32
    const/high16 v2, 0x3200000

    .line 33
    .line 34
    if-le v1, v2, :cond_0

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_0
    new-instance v2, Lcom/qzone/proxy/feedcomponent/util/l$a;

    .line 38
    .line 39
    invoke-direct {v2, p0, v1}, Lcom/qzone/proxy/feedcomponent/util/l$a;-><init>(Lcom/qzone/proxy/feedcomponent/util/l;I)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcom/qzone/proxy/feedcomponent/util/l;->b:Lcom/tencent/component/media/utils/LruCache;

    .line 43
    .line 44
    :cond_1
    monitor-exit v0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw v1

    .line 49
    :cond_2
    :goto_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/util/l;->b:Lcom/tencent/component/media/utils/LruCache;

    .line 50
    .line 51
    return-object v0
.end method
