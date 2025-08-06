.class public final Liz4/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liz4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static synthetic a(Liz4/a;Landroid/app/Activity;Landroid/content/Context;ZZZILjava/lang/Object;)Landroid/view/View;
    .locals 6

    .line 1
    if-nez p7, :cond_4

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x1

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    move-object v1, p1

    .line 9
    and-int/lit8 p1, p6, 0x4

    .line 10
    .line 11
    const/4 p7, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move v3, p7

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v3, p3

    .line 17
    :goto_0
    and-int/lit8 p1, p6, 0x8

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const/4 p4, 0x1

    .line 22
    :cond_2
    move v4, p4

    .line 23
    and-int/lit8 p1, p6, 0x10

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    move v5, p7

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    move v5, p5

    .line 30
    :goto_1
    move-object v0, p0

    .line 31
    move-object v2, p2

    .line 32
    invoke-interface/range {v0 .. v5}, Liz4/a;->b(Landroid/app/Activity;Landroid/content/Context;ZZZ)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 38
    .line 39
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: getView"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method
