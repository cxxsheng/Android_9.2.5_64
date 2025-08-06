.class public Lk7/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk7/a;->a:Ljava/util/Random;

    .line 7
    .line 8
    return-void
.end method

.method public static a()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static b()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0x15180

    .line 9
    .line 10
    .line 11
    div-long/2addr v0, v2

    .line 12
    mul-long/2addr v0, v2

    .line 13
    sget-object v2, Lk7/a;->a:Ljava/util/Random;

    .line 14
    .line 15
    const v3, 0x15180

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-long v2, v2

    .line 23
    add-long/2addr v0, v2

    .line 24
    return-wide v0
.end method
