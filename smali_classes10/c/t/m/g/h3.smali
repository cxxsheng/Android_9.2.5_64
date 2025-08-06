.class public Lc/t/m/g/h3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/geolocation/TencentLocation;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/h3$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/map/geolocation/TencentLocation;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Lc/t/m/g/h3;


# instance fields
.field public a:Lc/t/m/g/e3;

.field public b:Lc/t/m/g/d3;

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lc/t/m/g/b3;

.field public final h:Landroid/os/Bundle;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Landroid/location/Location;

.field public final l:J

.field public m:J

.field public n:I

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/t/m/g/h3$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc/t/m/g/h3$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc/t/m/g/h3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    new-instance v0, Lc/t/m/g/h3;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Lc/t/m/g/h3;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lc/t/m/g/h3;->p:Lc/t/m/g/h3;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lc/t/m/g/h3;->h:Landroid/os/Bundle;

    const-string/jumbo v0, "network"

    .line 5
    iput-object v0, p0, Lc/t/m/g/h3;->i:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lc/t/m/g/h3;->j:Ljava/lang/String;

    .line 7
    iput p1, p0, Lc/t/m/g/h3;->c:I

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lc/t/m/g/h3;->l:J

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lc/t/m/g/h3;->m:J

    return-void
.end method

.method public synthetic constructor <init>(ILc/t/m/g/h3$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc/t/m/g/h3;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string/jumbo v0, "icontrol"

    const-string/jumbo v1, "TxLocation"

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, p0, Lc/t/m/g/h3;->h:Landroid/os/Bundle;

    const-string/jumbo v2, "network"

    .line 12
    iput-object v2, p0, Lc/t/m/g/h3;->i:Ljava/lang/String;

    .line 13
    iput-object v2, p0, Lc/t/m/g/h3;->j:Ljava/lang/String;

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lc/t/m/g/h3;->l:J

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lc/t/m/g/h3;->m:J

    .line 16
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_start_0
    const-string/jumbo p1, "location"

    .line 17
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 18
    new-instance v3, Lc/t/m/g/e3;

    invoke-direct {v3, p1}, Lc/t/m/g/e3;-><init>(Lorg/json/JSONObject;)V

    iput-object v3, p0, Lc/t/m/g/h3;->a:Lc/t/m/g/e3;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string/jumbo p1, "indoorinfo"

    .line 19
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 20
    new-instance v3, Lc/t/m/g/d3;

    invoke-direct {v3, p1}, Lc/t/m/g/d3;-><init>(Lorg/json/JSONObject;)V

    iput-object v3, p0, Lc/t/m/g/h3;->b:Lc/t/m/g/d3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string/jumbo p1, "bearing"

    .line 22
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/t/m/g/h3;->f:Ljava/lang/String;

    const-string/jumbo p1, "fackgps"

    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lc/t/m/g/h3;->d:I

    const-string/jumbo p1, "verifykey"

    const-string/jumbo v4, "0"

    .line 24
    invoke-virtual {v2, p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/t/m/g/h3;->e:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 25
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "timestamp"

    .line 26
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, Lc/t/m/g/h3;->m:J

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "server time:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lc/t/m/g/h3;->m:J

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_0
    iget p1, p0, Lc/t/m/g/h3;->d:I

    const/4 v4, 0x1

    if-lt p1, v4, :cond_1

    const-string/jumbo p1, "fake"

    .line 29
    iput-object p1, p0, Lc/t/m/g/h3;->j:Ljava/lang/String;

    .line 30
    iget p1, p0, Lc/t/m/g/h3;->o:I

    add-int/2addr p1, v4

    iput p1, p0, Lc/t/m/g/h3;->o:I

    .line 31
    :cond_1
    :try_start_2
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 33
    iget-object v4, p0, Lc/t/m/g/h3;->h:Landroid/os/Bundle;

    const-string/jumbo v5, ","

    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v3, v5, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "TxLocation control:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    const-string/jumbo p1, "parse icontrol failed"

    .line 35
    invoke-static {v1, p1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const-string/jumbo p1, "details"

    .line 36
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 37
    :try_start_3
    new-instance v0, Lc/t/m/g/b3;

    invoke-direct {v0, p1}, Lc/t/m/g/b3;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lc/t/m/g/h3;->g:Lc/t/m/g/b3;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    const-string/jumbo v0, "details object not found"

    .line 38
    invoke-static {v1, v0, p1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    throw p1

    :cond_3
    const-string/jumbo p1, "addrdesp"

    .line 40
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string/jumbo v0, "detail"

    .line 41
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 42
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 43
    new-instance v0, Lc/t/m/g/b3;

    invoke-direct {v0, p1}, Lc/t/m/g/b3;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lc/t/m/g/h3;->g:Lc/t/m/g/b3;

    .line 44
    :cond_4
    :goto_2
    iget-object p1, p0, Lc/t/m/g/h3;->g:Lc/t/m/g/b3;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lc/t/m/g/b3;->c:Lc/t/m/g/g3;

    if-eqz p1, :cond_5

    .line 45
    iget-object v0, p0, Lc/t/m/g/h3;->h:Landroid/os/Bundle;

    iget-object p1, p1, Lc/t/m/g/g3;->l:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_5
    return-void

    :catch_2
    move-exception p1

    .line 46
    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lc/t/m/g/h3$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lc/t/m/g/h3;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lc/t/m/g/h3;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lc/t/m/g/h3;->m:J

    return-wide p1
.end method

.method public static synthetic a(Lc/t/m/g/h3;)Landroid/os/Bundle;
    .locals 0

    .line 2
    iget-object p0, p0, Lc/t/m/g/h3;->h:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic a(Lc/t/m/g/h3;Lc/t/m/g/b3;)Lc/t/m/g/b3;
    .locals 0

    .line 3
    iput-object p1, p0, Lc/t/m/g/h3;->g:Lc/t/m/g/b3;

    return-object p1
.end method

.method public static synthetic a(Lc/t/m/g/h3;Lc/t/m/g/e3;)Lc/t/m/g/e3;
    .locals 0

    .line 4
    iput-object p1, p0, Lc/t/m/g/h3;->a:Lc/t/m/g/e3;

    return-object p1
.end method

.method public static synthetic a(Lc/t/m/g/h3;I)Lc/t/m/g/h3;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lc/t/m/g/h3;->b(I)Lc/t/m/g/h3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lc/t/m/g/h3;Landroid/location/Location;)Lc/t/m/g/h3;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lc/t/m/g/h3;->a(Landroid/location/Location;)Lc/t/m/g/h3;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lc/t/m/g/h3;Lc/t/m/g/t2;ZZ)Lc/t/m/g/h3;
    .locals 8

    const-string/jumbo v0, "wifi"

    const-string/jumbo v1, "cell"

    const-wide v2, 0x4062c00000000000L    # 150.0

    const-string/jumbo v4, "fake"

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    .line 14
    iget-object v5, p0, Lc/t/m/g/h3;->f:Ljava/lang/String;

    if-eqz v5, :cond_3

    .line 15
    iget p1, p1, Lc/t/m/g/t2;->e:I

    if-eqz v5, :cond_0

    const-string/jumbo p3, ","

    .line 16
    invoke-virtual {v5, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v6, v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_0

    .line 17
    invoke-virtual {v5, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    aget-object p3, p3, v7

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 18
    :goto_0
    iget-object v5, p0, Lc/t/m/g/h3;->a:Lc/t/m/g/e3;

    if-eqz v5, :cond_7

    .line 19
    :try_start_0
    iget v6, v5, Lc/t/m/g/e3;->d:F

    float-to-double v6, v6

    invoke-static {v6, v7, p3, p1}, Lcom/tencent/tencentmap/lbssdk/service/e;->r(DII)D

    move-result-wide v6

    double-to-float p1, v6

    iput p1, v5, Lc/t/m/g/e3;->d:F
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p2, :cond_1

    .line 20
    iput-object v4, p0, Lc/t/m/g/h3;->j:Ljava/lang/String;

    .line 21
    :cond_1
    iget-object p1, p0, Lc/t/m/g/h3;->j:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 22
    iget p1, v5, Lc/t/m/g/e3;->d:F

    float-to-double p1, p1

    cmpg-double p1, p1, v2

    if-gtz p1, :cond_2

    .line 23
    iput-object v0, p0, Lc/t/m/g/h3;->j:Ljava/lang/String;

    goto :goto_1

    .line 24
    :cond_2
    iput-object v1, p0, Lc/t/m/g/h3;->j:Ljava/lang/String;

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_7

    if-eqz p2, :cond_4

    .line 25
    iput-object v4, p0, Lc/t/m/g/h3;->j:Ljava/lang/String;

    .line 26
    :cond_4
    iget-object p1, p0, Lc/t/m/g/h3;->j:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    if-eqz p3, :cond_5

    const-string/jumbo p1, "coarse"

    .line 27
    iput-object p1, p0, Lc/t/m/g/h3;->j:Ljava/lang/String;

    .line 28
    iget-object p1, p0, Lc/t/m/g/h3;->a:Lc/t/m/g/e3;

    if-eqz p1, :cond_7

    const p2, 0x459c4000    # 5000.0f

    .line 29
    iput p2, p1, Lc/t/m/g/e3;->d:F

    goto :goto_1

    .line 30
    :cond_5
    invoke-virtual {p0}, Lc/t/m/g/h3;->getAccuracy()F

    move-result p1

    float-to-double p1, p1

    cmpg-double p1, p1, v2

    if-gtz p1, :cond_6

    .line 31
    iput-object v0, p0, Lc/t/m/g/h3;->j:Ljava/lang/String;

    goto :goto_1

    .line 32
    :cond_6
    iput-object v1, p0, Lc/t/m/g/h3;->j:Ljava/lang/String;

    :cond_7
    :goto_1
    return-object p0
.end method

.method public static synthetic a(Lc/t/m/g/h3;Ljava/lang/String;)Lc/t/m/g/h3;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lc/t/m/g/h3;->b(Ljava/lang/String;)Lc/t/m/g/h3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lc/t/m/g/h3;)Lc/t/m/g/h3;
    .locals 0

    .line 1
    invoke-static {p0}, Lc/t/m/g/h3;->c(Lc/t/m/g/h3;)Lc/t/m/g/h3;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lc/t/m/g/h3;I)Lc/t/m/g/h3;
    .locals 0

    .line 15
    iput p1, p0, Lc/t/m/g/h3;->n:I

    return-object p0
.end method

.method public static synthetic b(Lc/t/m/g/h3;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lc/t/m/g/h3;->i:Ljava/lang/String;

    return-object p1
.end method

.method public static c(Lc/t/m/g/h3;)Lc/t/m/g/h3;
    .locals 2

    .line 2
    new-instance v0, Lc/t/m/g/h3;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lc/t/m/g/h3;-><init>(I)V

    if-nez p0, :cond_0

    .line 3
    new-instance p0, Lc/t/m/g/e3;

    invoke-direct {p0}, Lc/t/m/g/e3;-><init>()V

    iput-object p0, v0, Lc/t/m/g/h3;->a:Lc/t/m/g/e3;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lc/t/m/g/h3;->a:Lc/t/m/g/e3;

    invoke-static {v1}, Lc/t/m/g/e3;->a(Lc/t/m/g/e3;)Lc/t/m/g/e3;

    move-result-object v1

    iput-object v1, v0, Lc/t/m/g/h3;->a:Lc/t/m/g/e3;

    .line 5
    iget v1, p0, Lc/t/m/g/h3;->c:I

    iput v1, v0, Lc/t/m/g/h3;->c:I

    .line 6
    iget-object v1, p0, Lc/t/m/g/h3;->f:Ljava/lang/String;

    iput-object v1, v0, Lc/t/m/g/h3;->f:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lc/t/m/g/h3;->g:Lc/t/m/g/b3;

    invoke-static {v1}, Lc/t/m/g/b3;->a(Lc/t/m/g/b3;)Lc/t/m/g/b3;

    move-result-object v1

    iput-object v1, v0, Lc/t/m/g/h3;->g:Lc/t/m/g/b3;

    .line 8
    iget-object v1, p0, Lc/t/m/g/h3;->h:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 9
    iget-object v1, v0, Lc/t/m/g/h3;->h:Landroid/os/Bundle;

    iget-object p0, p0, Lc/t/m/g/h3;->h:Landroid/os/Bundle;

    invoke-virtual {v1, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static synthetic c(Lc/t/m/g/h3;Ljava/lang/String;)Lc/t/m/g/h3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc/t/m/g/h3;->a(Ljava/lang/String;)Lc/t/m/g/h3;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lc/t/m/g/h3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    sget-object v0, Lc/t/m/g/h3;->p:Lc/t/m/g/h3;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lorg/json/JSONException;

    .line 7
    .line 8
    const-string/jumbo v0, "location failed"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method


# virtual methods
.method public a(I)Lc/t/m/g/h3;
    .locals 1

    .line 12
    iget v0, p0, Lc/t/m/g/h3;->o:I

    add-int/2addr v0, p1

    iput v0, p0, Lc/t/m/g/h3;->o:I

    return-object p0
.end method

.method public a(J)Lc/t/m/g/h3;
    .locals 0

    .line 8
    iput-wide p1, p0, Lc/t/m/g/h3;->m:J

    return-object p0
.end method

.method public final a(Landroid/location/Location;)Lc/t/m/g/h3;
    .locals 0

    .line 13
    iput-object p1, p0, Lc/t/m/g/h3;->k:Landroid/location/Location;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lc/t/m/g/h3;
    .locals 0

    .line 11
    iput-object p1, p0, Lc/t/m/g/h3;->i:Ljava/lang/String;

    return-object p0
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lc/t/m/g/h3;->e:Ljava/lang/String;

    return-void
.end method

.method public a(DD)V
    .locals 3

    .line 9
    iget-object v0, p0, Lc/t/m/g/h3;->a:Lc/t/m/g/e3;

    const-wide v1, 0x412e848000000000L    # 1000000.0

    mul-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-double p1, p1

    div-double/2addr p1, v1

    iput-wide p1, v0, Lc/t/m/g/e3;->a:D

    .line 10
    iget-object p1, p0, Lc/t/m/g/h3;->a:Lc/t/m/g/e3;

    mul-double/2addr p3, v1

    invoke-static {p3, p4}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    long-to-double p2, p2

    div-double/2addr p2, v1

    iput-wide p2, p1, Lc/t/m/g/e3;->b:D

    return-void
.end method

.method public final b(I)Lc/t/m/g/h3;
    .locals 0

    .line 13
    iput p1, p0, Lc/t/m/g/h3;->c:I

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lc/t/m/g/h3;
    .locals 0

    .line 12
    iput-object p1, p0, Lc/t/m/g/h3;->j:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lc/t/m/g/h3;->g:Lc/t/m/g/b3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc/t/m/g/b3;->c:Lc/t/m/g/g3;

    iget-object v0, v0, Lc/t/m/g/g3;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, ""

    :goto_0
    return-object v0
.end method

.method public b(Landroid/location/Location;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lc/t/m/g/h3;->a:Lc/t/m/g/e3;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    const-wide v4, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v0, v4

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    div-double/2addr v0, v4

    mul-double/2addr v2, v4

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v2, v4

    .line 8
    iget-object v4, p0, Lc/t/m/g/h3;->a:Lc/t/m/g/e3;

    iput-wide v0, v4, Lc/t/m/g/e3;->a:D

    .line 9
    iput-wide v2, v4, Lc/t/m/g/e3;->b:D

    .line 10
    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v0

    iput-wide v0, v4, Lc/t/m/g/e3;->c:D

    .line 11
    iget-object v0, p0, Lc/t/m/g/h3;->a:Lc/t/m/g/e3;

    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getAccuracy(Landroid/location/Location;)F

    move-result p1

    iput p1, v0, Lc/t/m/g/e3;->d:F

    :cond_0
    return-void
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getAccuracy()F
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->a:Lc/t/m/g/e3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lc/t/m/g/e3;->d:F

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public getAddress()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lc/t/m/g/h3;->c:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lc/t/m/g/h3;->h:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string/jumbo v1, "addrdesp.name"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v1, 0x3

    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lc/t/m/g/h3;->g:Lc/t/m/g/b3;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lc/t/m/g/b3;->c:Lc/t/m/g/g3;

    .line 27
    .line 28
    iget-object v2, v0, Lc/t/m/g/g3;->k:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    return-object v2

    .line 31
    :cond_2
    iget-object v0, p0, Lc/t/m/g/h3;->a:Lc/t/m/g/e3;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v2, v0, Lc/t/m/g/e3;->f:Ljava/lang/String;

    .line 36
    .line 37
    :cond_3
    return-object v2
.end method

.method public getAltitude()D
    .locals 2

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->a:Lc/t/m/g/e3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lc/t/m/g/e3;->c:D

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    return-wide v0
.end method

.method public getAreaStat()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->g:Lc/t/m/g/b3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lc/t/m/g/b3;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public getBearing()F
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->k:Landroid/location/Location;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/location/Location;->getBearing()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->g:Lc/t/m/g/b3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lc/t/m/g/b3;->c:Lc/t/m/g/g3;

    .line 6
    .line 7
    iget-object v0, v0, Lc/t/m/g/g3;->e:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public getCityCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->g:Lc/t/m/g/b3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lc/t/m/g/b3;->c:Lc/t/m/g/g3;

    .line 6
    .line 7
    iget-object v0, v0, Lc/t/m/g/g3;->c:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public getCoordinateType()I
    .locals 1

    .line 1
    iget v0, p0, Lc/t/m/g/h3;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public getDirection()D
    .locals 2

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->h:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "direction"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 14
    .line 15
    return-wide v0
.end method

.method public getDistrict()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->g:Lc/t/m/g/b3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lc/t/m/g/b3;->c:Lc/t/m/g/g3;

    .line 6
    .line 7
    iget-object v0, v0, Lc/t/m/g/g3;->f:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public getElapsedRealtime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc/t/m/g/h3;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExtra()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->h:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFakeReason()I
    .locals 1

    .line 1
    iget v0, p0, Lc/t/m/g/h3;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public getIndoorBuildingFloor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->b:Lc/t/m/g/d3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lc/t/m/g/d3;->b:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo v0, "1000"

    .line 9
    .line 10
    .line 11
    :goto_0
    return-object v0
.end method

.method public getIndoorBuildingId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->b:Lc/t/m/g/d3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lc/t/m/g/d3;->a:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method public getIndoorLocationType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->b:Lc/t/m/g/d3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lc/t/m/g/d3;->c:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    :goto_0
    return v0
.end method

.method public getLatitude()D
    .locals 2

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->a:Lc/t/m/g/e3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lc/t/m/g/e3;->a:D

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->a:Lc/t/m/g/e3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lc/t/m/g/e3;->b:D

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    return-wide v0
.end method

.method public getMotion()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->h:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "motion"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string/jumbo v0, "unknown"

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lc/t/m/g/h3;->c:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lc/t/m/g/h3;->h:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string/jumbo v1, "addrdesp.name"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v1, 0x3

    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lc/t/m/g/h3;->g:Lc/t/m/g/b3;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lc/t/m/g/b3;->c:Lc/t/m/g/g3;

    .line 27
    .line 28
    iget-object v2, v0, Lc/t/m/g/g3;->b:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    return-object v2

    .line 31
    :cond_2
    iget-object v0, p0, Lc/t/m/g/h3;->a:Lc/t/m/g/e3;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v2, v0, Lc/t/m/g/e3;->e:Ljava/lang/String;

    .line 36
    .line 37
    :cond_3
    return-object v2
.end method

.method public getNation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->g:Lc/t/m/g/b3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lc/t/m/g/b3;->c:Lc/t/m/g/g3;

    .line 6
    .line 7
    iget-object v0, v0, Lc/t/m/g/g3;->a:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public getPoiList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/map/geolocation/TencentPoi;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->g:Lc/t/m/g/b3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Lc/t/m/g/h3;->g:Lc/t/m/g/b3;

    .line 8
    .line 9
    iget-object v1, v1, Lc/t/m/g/b3;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    return-object v0
.end method

.method public getProvider()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->g:Lc/t/m/g/b3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lc/t/m/g/b3;->c:Lc/t/m/g/g3;

    .line 6
    .line 7
    iget-object v0, v0, Lc/t/m/g/g3;->d:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public getRawData()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->h:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "wifi_data"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public getRssi()I
    .locals 3

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->k:Landroid/location/Location;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    const-string/jumbo v2, "rssi"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public getSourceProvider()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpeed()F
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->k:Landroid/location/Location;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getStreet()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->g:Lc/t/m/g/b3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lc/t/m/g/b3;->c:Lc/t/m/g/g3;

    .line 6
    .line 7
    iget-object v0, v0, Lc/t/m/g/g3;->i:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public getStreetNo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->g:Lc/t/m/g/b3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lc/t/m/g/b3;->c:Lc/t/m/g/g3;

    .line 6
    .line 7
    iget-object v0, v0, Lc/t/m/g/g3;->j:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc/t/m/g/h3;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTown()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->g:Lc/t/m/g/b3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lc/t/m/g/b3;->c:Lc/t/m/g/g3;

    .line 6
    .line 7
    iget-object v0, v0, Lc/t/m/g/g3;->g:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public getVerifyKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVillage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/h3;->g:Lc/t/m/g/b3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lc/t/m/g/b3;->c:Lc/t/m/g/g3;

    .line 6
    .line 7
    iget-object v0, v0, Lc/t/m/g/g3;->h:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public isMockGps()I
    .locals 1

    .line 1
    iget v0, p0, Lc/t/m/g/h3;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "TxLocation{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "level="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lc/t/m/g/h3;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ","

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "name="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lc/t/m/g/h3;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "address="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lc/t/m/g/h3;->getAddress()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "provider="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lc/t/m/g/h3;->getProvider()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "latitude="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lc/t/m/g/h3;->getLatitude()D

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "longitude="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lc/t/m/g/h3;->getLongitude()D

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "altitude="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lc/t/m/g/h3;->getAltitude()D

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "accuracy="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lc/t/m/g/h3;->getAccuracy()F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "cityCode="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lc/t/m/g/h3;->getCityCode()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "areaStat="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lc/t/m/g/h3;->getAreaStat()Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "nation="

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lc/t/m/g/h3;->getNation()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, "province="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lc/t/m/g/h3;->getProvince()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v2, "city="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lc/t/m/g/h3;->getCity()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v2, "district="

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lc/t/m/g/h3;->getDistrict()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v2, "street="

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lc/t/m/g/h3;->getStreet()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v2, "streetNo="

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lc/t/m/g/h3;->getStreetNo()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v2, "town="

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lc/t/m/g/h3;->getTown()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v2, "village="

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lc/t/m/g/h3;->getVillage()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v2, "bearing="

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Lc/t/m/g/h3;->getBearing()F

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v2, "time="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Lc/t/m/g/h3;->getTime()J

    .line 321
    .line 322
    .line 323
    move-result-wide v2

    .line 324
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v2, "poilist=["

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Lc/t/m/g/h3;->getPoiList()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_0

    .line 349
    .line 350
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Lcom/tencent/map/geolocation/TencentPoi;

    .line 355
    .line 356
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    goto :goto_0

    .line 363
    :cond_0
    const-string/jumbo v1, "]"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, "}"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lc/t/m/g/h3;->c:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc/t/m/g/h3;->getProvider()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lc/t/m/g/h3;->getLatitude()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lc/t/m/g/h3;->getLongitude()D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lc/t/m/g/h3;->getAccuracy()F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    float-to-double v0, p2

    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lc/t/m/g/h3;->getAltitude()D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lc/t/m/g/h3;->getAddress()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lc/t/m/g/h3;->getNation()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lc/t/m/g/h3;->getProvince()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lc/t/m/g/h3;->getCity()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lc/t/m/g/h3;->getDistrict()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lc/t/m/g/h3;->getStreet()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lc/t/m/g/h3;->getStreetNo()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lc/t/m/g/h3;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lc/t/m/g/h3;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-wide v0, p0, Lc/t/m/g/h3;->m:J

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lc/t/m/g/h3;->h:Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
