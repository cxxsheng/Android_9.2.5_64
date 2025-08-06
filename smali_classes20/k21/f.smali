.class public final Lk21/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    const-wide/32 v0, 0x7d000

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    const-wide/16 v4, 0x400

    .line 9
    .line 10
    mul-long/2addr v2, v4

    .line 11
    invoke-static {v2, v3}, Lkotlin/ULong;->constructor-impl(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Lk21/f;->a:J

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    mul-long/2addr v0, v4

    .line 22
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sput-wide v0, Lk21/f;->b:J

    .line 27
    .line 28
    const-wide/32 v0, 0x100000

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    mul-long/2addr v2, v4

    .line 36
    invoke-static {v2, v3}, Lkotlin/ULong;->constructor-impl(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    sput-wide v2, Lk21/f;->c:J

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    mul-long/2addr v0, v4

    .line 47
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    sput-wide v0, Lk21/f;->d:J

    .line 52
    .line 53
    return-void
.end method
