.class public abstract Lcom/tencent/luggage/wxa/dp/m$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/dp/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public static a(Landroid/system/StructStat;)J
    .locals 6

    .line 1
    invoke-static {p0}, Lgc1/e;->a(Landroid/system/StructStat;)Landroid/system/StructTimespec;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lgc1/f;->a(Landroid/system/StructTimespec;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    mul-long/2addr v0, v2

    .line 12
    invoke-static {p0}, Lgc1/g;->a(Landroid/system/StructTimespec;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/32 v4, 0xf4240

    .line 17
    .line 18
    .line 19
    div-long/2addr v2, v4

    .line 20
    add-long/2addr v0, v2

    .line 21
    return-wide v0
.end method
