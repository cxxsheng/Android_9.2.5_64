.class public Lau/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile b:Lau/b;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static a()Lau/b;
    .locals 2

    .line 1
    sget-object v0, Lau/b;->b:Lau/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lau/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lau/b;->b:Lau/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lau/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lau/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lau/b;->b:Lau/b;

    .line 18
    .line 19
    sget-object v1, Lau/b;->b:Lau/b;

    .line 20
    .line 21
    invoke-direct {v1}, Lau/b;->c()V

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1

    .line 29
    :cond_1
    :goto_0
    sget-object v0, Lau/b;->b:Lau/b;

    .line 30
    .line 31
    return-object v0
.end method

.method private c()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lau/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lau/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const-string/jumbo v1, "/sdcard/Android/data/com.tencent.mobileqq/"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QavSdkConfig.txt"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lau/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v1, p0, Lau/b;->a:Ljava/lang/String;

    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lau/b;->a:Ljava/lang/String;

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method
