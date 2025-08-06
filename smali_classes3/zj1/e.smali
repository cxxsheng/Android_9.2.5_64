.class public Lzj1/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzj1/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 1
    const/high16 v0, 0x1050000

    .line 2
    .line 3
    return v0
.end method

.method public launch(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "-"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    array-length v2, v1

    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aget-object v0, v1, v0

    .line 17
    .line 18
    :cond_0
    array-length v2, v1

    .line 19
    const/4 v3, 0x1

    .line 20
    if-le v2, v3, :cond_1

    .line 21
    .line 22
    aget-object v1, v1, v3

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getReserve()[B

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :try_start_0
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-static {p1, v1, v4, v5, p2}, Lcooperation/qqfav/QfavHelper;->v(Landroid/content/Context;Ljava/lang/String;J[B)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    const-string/jumbo p2, "QFavLauncher"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "[launch]:"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/data/ColorNote;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method
