.class public final Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi$DetailPageFrom;ILjava/lang/Object;)Z
    .locals 6

    .line 1
    if-nez p7, :cond_3

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x4

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    const/4 p3, -0x1

    .line 8
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    :cond_0
    move-object v3, p3

    .line 13
    and-int/lit8 p3, p6, 0x8

    .line 14
    .line 15
    const/4 p7, 0x0

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    move-object v4, p7

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v4, p4

    .line 21
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 22
    .line 23
    if-eqz p3, :cond_2

    .line 24
    .line 25
    move-object v5, p7

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v5, p5

    .line 28
    :goto_1
    move-object v0, p0

    .line 29
    move-object v1, p1

    .line 30
    move-object v2, p2

    .line 31
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;->handleHttpUrl(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi$DetailPageFrom;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 37
    .line 38
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: handleHttpUrl"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method
