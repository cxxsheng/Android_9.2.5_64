.class public final Lcom/tencent/mapsdk/internal/sa;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/oz;


# static fields
.field public static final a:Ljava/lang/String; = "d8ab2f7b7a7536a71894084e1c812fd0"

.field public static final b:Ljavax/crypto/spec/IvParameterSpec;

.field public static c:I = 0x0

.field public static d:I = 0x0

.field public static e:I = 0x0

.field private static final m:I = 0x1ff01

.field private static final n:I = 0x1ff02

.field private static final o:I = 0x1ff03

.field private static final q:I = 0x1388


# instance fields
.field public volatile f:Z

.field public volatile g:Z

.field public volatile h:Z

.field public final i:Landroid/os/Handler;

.field private final j:Lcom/tencent/mapsdk/internal/ne;

.field private final k:Lcom/tencent/mapsdk/internal/rz;

.field private final l:Ljava/lang/String;

.field private final p:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mapsdk/internal/rx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    .line 2
    .line 3
    const-string/jumbo v1, "c0ab1f54he78k36d"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mapsdk/internal/sa;->b:Ljavax/crypto/spec/IvParameterSpec;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lcom/tencent/mapsdk/internal/sa;->c:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    sput v0, Lcom/tencent/mapsdk/internal/sa;->d:I

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    sput v0, Lcom/tencent/mapsdk/internal/sa;->e:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mapsdk/internal/ne;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sa;->p:Landroid/util/SparseArray;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mapsdk/internal/sa$1;

    .line 14
    .line 15
    const-string/jumbo v1, "gesture"

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/String;)Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/tencent/mapsdk/internal/sa$1;-><init>(Lcom/tencent/mapsdk/internal/sa;Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sa;->i:Landroid/os/Handler;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sa;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/oz;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mapsdk/internal/rz;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/rz;-><init>(Lcom/tencent/mapsdk/internal/bk;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sa;->k:Lcom/tencent/mapsdk/internal/rz;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/mz;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/mz;->d:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sa;->l:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method

.method private static a(ILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/rx;
    .locals 4

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "lblat="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "&lblon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "&rtlat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "&rtlon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "&zoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "&suid="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "&version="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "&nt="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "&location="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ","

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p3, "d8ab2f7b7a7536a71894084e1c812fd0"

    .line 8
    sget-object v0, Lcom/tencent/mapsdk/internal/sa;->b:Ljavax/crypto/spec/IvParameterSpec;

    invoke-static {p0, p3, v0}, Lcom/tencent/map/tools/EncryptAesUtils;->encryptAes256Base64(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 9
    const-class p3, Lcom/tencent/mapsdk/internal/ea;

    invoke-static {p3}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    move-result-object p3

    check-cast p3, Lcom/tencent/mapsdk/internal/ea;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 10
    invoke-virtual {p3}, Lcom/tencent/mapsdk/internal/dn;->i()Lcom/tencent/mapsdk/internal/cp$a;

    move-result-object p3

    check-cast p3, Lcom/tencent/mapsdk/internal/dl;

    invoke-interface {p3, p0}, Lcom/tencent/mapsdk/internal/dl;->mapTrafficEvent(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetResponse;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-string/jumbo p3, "TRAFFIC_EVENT"

    if-eqz p0, :cond_3

    .line 11
    iget-object v1, p0, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    if-nez v1, :cond_1

    goto :goto_2

    .line 12
    :cond_1
    new-instance p0, Lcom/tencent/mapsdk/internal/m;

    invoke-direct {p0, v1}, Lcom/tencent/mapsdk/internal/m;-><init>([B)V

    const-string/jumbo v1, "UTF-8"

    .line 13
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/m;->a(Ljava/lang/String;)I

    .line 14
    new-instance v1, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;

    invoke-direct {v1}, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;-><init>()V

    .line 15
    :try_start_0
    invoke-virtual {v1, p0}, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;->readFrom(Lcom/tencent/mapsdk/internal/m;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "traffic event read field exception:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :goto_1
    iget-short p0, v1, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;->error:S

    if-nez p0, :cond_2

    iget-object p0, v1, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;->detail:Ljava/util/ArrayList;

    if-eqz p0, :cond_2

    .line 18
    new-instance v0, Lcom/tencent/mapsdk/internal/rx;

    new-instance p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    invoke-direct {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;-><init>()V

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    move-result-object p0

    .line 20
    invoke-virtual {p0, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->build()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    move-result-object p0

    iget-object p1, v1, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;->detail:Ljava/util/ArrayList;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/rx;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;Ljava/util/List;)V

    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "traffic event data detail:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0

    .line 23
    :cond_3
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "rsp = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_4

    iget p0, p0, Lcom/tencent/map/tools/net/NetResponse;->statusCode:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3

    :cond_4
    const-string/jumbo p0, "null"

    :goto_3
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private a(Lcom/tencent/mapsdk/internal/rx;)V
    .locals 5

    if-eqz p1, :cond_5

    .line 37
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/rx;->c:Ljava/util/List;

    if-eqz v0, :cond_5

    .line 38
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sa;->j:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_1

    .line 40
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hi;->f()Lcom/tencent/mapsdk/internal/hg;

    move-result-object v0

    .line 42
    iget v1, v0, Lcom/tencent/mapsdk/internal/hg;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/tencent/mapsdk/internal/hg;->a:I

    .line 43
    :cond_1
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/rx;->c:Ljava/util/List;

    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;

    .line 45
    iget-object v1, v1, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;->basic:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;

    iget-object v1, v1, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->icon_normal:Ljava/lang/String;

    const-string/jumbo v2, "/"

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v2, v3, :cond_2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 49
    sget-object v3, Lcom/tencent/mapsdk/internal/hn;->b:Lcom/tencent/mapsdk/internal/hn$a;

    invoke-virtual {v3, v2}, Lcom/tencent/mapsdk/internal/hn$a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_2

    .line 50
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/tencent/mapsdk/internal/sa;->l:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3

    .line 52
    invoke-static {}, Lcom/tencent/map/tools/net/NetManager;->getInstance()Lcom/tencent/map/tools/net/NetManager;

    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lcom/tencent/map/tools/net/NetManager;->builder()Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    move-result-object v4

    .line 54
    invoke-virtual {v4, v1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->url(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->doGet()Lcom/tencent/map/tools/net/NetResponse;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 56
    iget-object v4, v1, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    if-eqz v4, :cond_2

    .line 57
    invoke-static {v3, v4}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;[B)Z

    .line 58
    iget-object v1, v1, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    goto :goto_1

    .line 59
    :cond_3
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/kt;->c(Ljava/io/File;)[B

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_2

    .line 60
    array-length v3, v1

    if-lez v3, :cond_2

    const/4 v3, 0x0

    .line 61
    array-length v4, v1

    invoke-static {v1, v3, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 62
    sget-object v3, Lcom/tencent/mapsdk/internal/hn;->b:Lcom/tencent/mapsdk/internal/hn$a;

    invoke-virtual {v3, v2, v1}, Lcom/tencent/mapsdk/internal/hn$a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 63
    :cond_4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sa;->k:Lcom/tencent/mapsdk/internal/rz;

    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rx;->c:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/rz;->a(Ljava/util/List;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/rx;Lcom/tencent/mapsdk/internal/rx;)V
    .locals 5

    if-eqz p2, :cond_6

    .line 24
    iget-object v0, p2, Lcom/tencent/mapsdk/internal/rx;->c:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_2

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 26
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sa;->k:Lcom/tencent/mapsdk/internal/rz;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/rz;->a()V

    return-void

    .line 27
    :cond_1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    if-eqz p1, :cond_6

    .line 28
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/rx;->c:Ljava/util/List;

    if-eqz v1, :cond_6

    .line 29
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 30
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rx;->c:Ljava/util/List;

    .line 31
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/rx;->c:Ljava/util/List;

    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;

    .line 33
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;

    .line 34
    iget-object v3, v3, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;->basic:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;

    iget-object v3, v3, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->eventid:Ljava/lang/String;

    iget-object v4, v1, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;->basic:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;

    iget-object v4, v4, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->eventid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 36
    :cond_5
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sa;->k:Lcom/tencent/mapsdk/internal/rz;

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/rz;->b(Ljava/util/List;)V

    :cond_6
    :goto_2
    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/sa;)V
    .locals 2

    const-string/jumbo v0, "TRAFFIC_EVENT"

    const-string/jumbo v1, "performInit"

    .line 117
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 118
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/sa;->h:Z

    .line 119
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/sa;->g:Z

    .line 120
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sa;->a()V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;",
            ">;)V"
        }
    .end annotation

    .line 64
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;

    .line 65
    iget-object v0, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;->basic:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;

    iget-object v0, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->icon_normal:Ljava/lang/String;

    const-string/jumbo v1, "/"

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v1, v2, :cond_0

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 69
    sget-object v2, Lcom/tencent/mapsdk/internal/hn;->b:Lcom/tencent/mapsdk/internal/hn$a;

    invoke-virtual {v2, v1}, Lcom/tencent/mapsdk/internal/hn$a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    .line 70
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/sa;->l:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    .line 72
    invoke-static {}, Lcom/tencent/map/tools/net/NetManager;->getInstance()Lcom/tencent/map/tools/net/NetManager;

    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/tencent/map/tools/net/NetManager;->builder()Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    move-result-object v3

    .line 74
    invoke-virtual {v3, v0}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->url(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->doGet()Lcom/tencent/map/tools/net/NetResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 76
    iget-object v3, v0, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    if-eqz v3, :cond_0

    .line 77
    invoke-static {v2, v3}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;[B)Z

    .line 78
    iget-object v0, v0, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    goto :goto_1

    .line 79
    :cond_1
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/kt;->c(Ljava/io/File;)[B

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    .line 80
    array-length v2, v0

    if-lez v2, :cond_0

    const/4 v2, 0x0

    .line 81
    array-length v3, v0

    invoke-static {v0, v2, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 82
    sget-object v2, Lcom/tencent/mapsdk/internal/hn;->b:Lcom/tencent/mapsdk/internal/hn$a;

    invoke-virtual {v2, v1, v0}, Lcom/tencent/mapsdk/internal/hn$a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/sa;->f:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sa;->i:Landroid/os/Handler;

    const v0, 0x1ff01

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sa;->i:Landroid/os/Handler;

    const v0, 0x1ff03

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private b(I)Lcom/tencent/mapsdk/internal/rx;
    .locals 5

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sa;->j:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ne;->L()Lcom/tencent/mapsdk/internal/bp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sa;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ne;->L()Lcom/tencent/mapsdk/internal/bp;

    move-result-object v0

    .line 8
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/bp;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "TRAFFIC_EVENT"

    const-string/jumbo v1, "traffic event tobe fetch data from net!"

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sa;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 11
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 13
    new-instance v2, Landroid/graphics/PointF;

    .line 14
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    mul-int/lit8 v3, v3, -0x2

    int-to-float v3, v3

    .line 15
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 16
    invoke-interface {v0, v2}, Lcom/tencent/mapsdk/internal/fa;->a(Landroid/graphics/PointF;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sa;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 18
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 19
    new-instance v3, Landroid/graphics/PointF;

    .line 20
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    .line 21
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    mul-int/lit8 v1, v1, -0x2

    int-to-float v1, v1

    invoke-direct {v3, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 22
    invoke-interface {v2, v3}, Lcom/tencent/mapsdk/internal/fa;->a(Landroid/graphics/PointF;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sa;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 24
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    .line 25
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/v;->m:Lcom/tencent/map/lib/models/GeoPoint;

    .line 26
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/ks;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v2

    .line 27
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mapsdk/internal/sa;->a(ILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/rx;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private b()V
    .locals 2

    const-string/jumbo v0, "TRAFFIC_EVENT"

    const-string/jumbo v1, "performInit"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/sa;->h:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/sa;->g:Z

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/sa;->a()V

    return-void
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/sa;)V
    .locals 2

    const-string/jumbo v0, "TRAFFIC_EVENT"

    const-string/jumbo v1, "performDestroy"

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/sa;->k:Lcom/tencent/mapsdk/internal/rz;

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/rz;->a()V

    return-void
.end method

.method private c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/sa;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method private d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/sa;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/sa;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/sa;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sa;->i:Landroid/os/Handler;

    .line 5
    .line 6
    const v1, 0x1ff02

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/sa;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/sa;->h:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/sa;->f:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sa;->i:Landroid/os/Handler;

    .line 8
    .line 9
    const v1, 0x1ff03

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TRAFFIC_EVENT"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "performDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sa;->k:Lcom/tencent/mapsdk/internal/rz;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/rz;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/tencent/tencentmap/mapsdk/maps/model/TrafficEvent;
    .locals 4

    .line 83
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sa;->k:Lcom/tencent/mapsdk/internal/rz;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 84
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/rz;->a:Ljava/util/Map;

    .line 85
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 87
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/sa;->k:Lcom/tencent/mapsdk/internal/rz;

    .line 88
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/rz;->a:Ljava/util/Map;

    .line 89
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/rz$a;

    if-eqz v2, :cond_1

    .line 90
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/rz$a;->a:Lcom/tencent/mapsdk/internal/oc;

    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/oc;->a()I

    move-result v3

    if-ne v3, p1, :cond_1

    .line 91
    new-instance p1, Lcom/tencent/mapsdk/internal/ry;

    iget-object v0, v2, Lcom/tencent/mapsdk/internal/rz$a;->b:Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;

    invoke-direct {p1, v0}, Lcom/tencent/mapsdk/internal/ry;-><init>(Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;)V

    return-object p1

    :cond_2
    return-object v1
.end method

.method public final a()V
    .locals 9

    const-string/jumbo v0, "performRefresh"

    const-string/jumbo v1, "TRAFFIC_EVENT"

    .line 92
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/sa;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 94
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/sa;->g:Z

    if-nez v0, :cond_4

    .line 95
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sa;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 96
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    .line 97
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/v;->a()F

    move-result v1

    float-to-int v1, v1

    .line 98
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 99
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/fa;->a()[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v0

    .line 100
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sa;->p:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/rx;

    const-wide/16 v3, 0x1388

    if-eqz v2, :cond_1

    .line 101
    iget-object v5, v2, Lcom/tencent/mapsdk/internal/rx;->c:Ljava/util/List;

    if-eqz v5, :cond_1

    .line 102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v2, Lcom/tencent/mapsdk/internal/rx;->a:J

    sub-long/2addr v5, v7

    cmp-long v5, v5, v3

    if-gtz v5, :cond_1

    iget-object v5, v2, Lcom/tencent/mapsdk/internal/rx;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    const/4 v6, 0x0

    aget-object v6, v0, v6

    .line 103
    invoke-virtual {v5, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->contains(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v2, Lcom/tencent/mapsdk/internal/rx;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    const/4 v6, 0x1

    aget-object v6, v0, v6

    .line 104
    invoke-virtual {v5, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->contains(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v2, Lcom/tencent/mapsdk/internal/rx;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    const/4 v6, 0x2

    aget-object v6, v0, v6

    .line 105
    invoke-virtual {v5, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->contains(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v2, Lcom/tencent/mapsdk/internal/rx;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    const/4 v6, 0x3

    aget-object v0, v0, v6

    .line 106
    invoke-virtual {v5, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->contains(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    .line 107
    :cond_1
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/mapsdk/internal/sa;->b(I)Lcom/tencent/mapsdk/internal/rx;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    .line 108
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/rx;->c:Ljava/util/List;

    if-nez v5, :cond_3

    :cond_2
    move-object v0, v2

    .line 109
    :cond_3
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/sa;->p:Landroid/util/SparseArray;

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 110
    invoke-direct {p0, v2, v0}, Lcom/tencent/mapsdk/internal/sa;->a(Lcom/tencent/mapsdk/internal/rx;Lcom/tencent/mapsdk/internal/rx;)V

    .line 111
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/sa;->a(Lcom/tencent/mapsdk/internal/rx;)V

    .line 112
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sa;->i:Landroid/os/Handler;

    const v1, 0x1ff02

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 113
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sa;->i:Landroid/os/Handler;

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_4
    const-string/jumbo v0, "traffic event tobe paused!"

    .line 114
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string/jumbo v0, "traffic event tobe destroyed!"

    .line 115
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sa;->p:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sa;->i:Landroid/os/Handler;

    .line 2
    .line 3
    const v1, 0x1ff02

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
