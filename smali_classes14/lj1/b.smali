.class public Llj1/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/lang/String;

.field private static b:Z

.field private static c:D

.field private static d:D


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Llj1/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()[D
    .locals 4

    .line 1
    sget-boolean v0, Llj1/b;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [D

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sget-wide v2, Llj1/b;->c:D

    .line 12
    .line 13
    aput-wide v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sget-wide v2, Llj1/b;->d:D

    .line 17
    .line 18
    aput-wide v2, v0, v1

    .line 19
    .line 20
    return-object v0
.end method
