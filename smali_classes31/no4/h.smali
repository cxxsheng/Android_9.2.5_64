.class public Lno4/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I

.field public static b:I

.field public static c:I


# direct methods
.method public static a()Z
    .locals 1

    .line 1
    sget v0, Lno4/h;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lno4/h;->b:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    sget v0, Lno4/h;->c:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public static b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lno4/h;->a:I

    .line 3
    .line 4
    sput v0, Lno4/h;->b:I

    .line 5
    .line 6
    sput v0, Lno4/h;->c:I

    .line 7
    .line 8
    return-void
.end method
