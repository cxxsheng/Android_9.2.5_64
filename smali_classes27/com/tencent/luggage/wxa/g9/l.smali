.class public abstract Lcom/tencent/luggage/wxa/g9/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# static fields
.field public static d:I = 0x3e8


# instance fields
.field public a:Ljava/lang/String;

.field public final b:I

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g9/l;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/g9/l;->c:J

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/luggage/wxa/g9/l;->b:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/g9/l;)I
    .locals 4

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/g9/l;->c:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    .line 3
    sget v2, Lcom/tencent/luggage/wxa/g9/l;->d:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    .line 4
    iget v1, p0, Lcom/tencent/luggage/wxa/g9/l;->b:I

    if-lez v0, :cond_0

    add-int/2addr v1, v0

    .line 5
    :cond_0
    iget p1, p1, Lcom/tencent/luggage/wxa/g9/l;->b:I

    sub-int/2addr p1, v1

    return p1
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/g9/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g9/l;->a(Lcom/tencent/luggage/wxa/g9/l;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
