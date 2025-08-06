.class public final Lcom/tencent/mapsdk/internal/fz;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1


# instance fields
.field public c:I

.field public d:I

.field public e:Lorg/json/JSONArray;

.field public f:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 2
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/fz;->f:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILorg/json/JSONArray;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/fz;->f:[Ljava/lang/String;

    .line 5
    iput p1, p0, Lcom/tencent/mapsdk/internal/fz;->c:I

    .line 6
    iput p2, p0, Lcom/tencent/mapsdk/internal/fz;->d:I

    .line 7
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/fz;->e:Lorg/json/JSONArray;

    const/4 p1, 0x0

    if-nez p3, :cond_0

    .line 8
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/fz;->f:[Ljava/lang/String;

    return-void

    .line 9
    :cond_0
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result p2

    .line 10
    new-array p3, p2, [Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/mapsdk/internal/fz;->f:[Ljava/lang/String;

    :goto_0
    if-ge v0, p2, :cond_1

    .line 11
    :try_start_0
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/fz;->f:[Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/fz;->e:Lorg/json/JSONArray;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p2

    .line 12
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/fz;->f:[Ljava/lang/String;

    .line 13
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/fz;->c:I

    .line 2
    .line 3
    return v0
.end method

.method private d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/fz;->d:I

    .line 2
    .line 3
    return v0
.end method

.method private e()Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/fz;->e:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object v0
.end method

.method private f()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/fz;->f:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/fz;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/fz;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "IndoorAuth{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mEnabled="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mapsdk/internal/fz;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", mType="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mapsdk/internal/fz;->d:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", mBuildingJsonArray="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/fz;->e:Lorg/json/JSONArray;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x7d

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
