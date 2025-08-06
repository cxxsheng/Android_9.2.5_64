.class public Lcom/tencent/qcircle/weseevideo/common/utils/GsonUtils$ProxyJsonReader;
.super Lcom/google/gson/stream/JsonReader;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/common/utils/GsonUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProxyJsonReader"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ProxyJsonReader"


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public nextBoolean()Z
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/google/gson/stream/JsonReader;->nextBoolean()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const-string/jumbo v1, "ProxyJsonReader"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "nextBoolean"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public nextDouble()D
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/google/gson/stream/JsonReader;->nextDouble()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const-string/jumbo v1, "ProxyJsonReader"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "nextDouble"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method public nextInt()I
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const-string/jumbo v1, "ProxyJsonReader"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "nextInt"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public nextLong()J
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/google/gson/stream/JsonReader;->nextLong()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const-string/jumbo v1, "ProxyJsonReader"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "nextLong"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method public nextName()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const-string/jumbo v1, "ProxyJsonReader"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "nextName"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public nextString()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const-string/jumbo v1, "ProxyJsonReader"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "nextString"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
