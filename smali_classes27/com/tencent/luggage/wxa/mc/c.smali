.class public final Lcom/tencent/luggage/wxa/mc/c;
.super Lcom/tencent/luggage/wxa/mc/a;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/mc/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lcom/tencent/luggage/wxa/mc/c;


# instance fields
.field public final f:[Lcom/tencent/mm/plugin/appbrand/appcache/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mc/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mc/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/mc/c;->g:Lcom/tencent/luggage/wxa/mc/c;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/mc/c$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mc/c$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/mc/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mc/a;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/mm/plugin/appbrand/appcache/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mc/c;->f:[Lcom/tencent/mm/plugin/appbrand/appcache/a;

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mc/c;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/tencent/luggage/wxa/mc/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/mc/c;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public final D()Lcom/tencent/mm/plugin/appbrand/appcache/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/plugin/appbrand/appcache/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mm/plugin/appbrand/appcache/a;->c:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lcom/tencent/mm/plugin/appbrand/appcache/a;->a:I

    .line 11
    .line 12
    sget v1, Lcom/tencent/luggage/wxa/mc/z;->a:I

    .line 13
    .line 14
    iput v1, v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion:I

    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->md5:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public H()Lcom/tencent/mm/plugin/appbrand/appcache/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/c;->f:[Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/c;->f:[Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/c;->D()Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    aput-object v3, v2, v1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/c;->f:[Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 19
    .line 20
    aget-object v1, v2, v1

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object v1

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method

.method public a(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mc/z;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mc/z;->b(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic f()Lcom/tencent/luggage/wxa/mc/j;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/c;->H()Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public init()V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a;->x()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a;->s()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    const-string/jumbo v2, "AssetReader[%d][%s]"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    return-void
.end method
