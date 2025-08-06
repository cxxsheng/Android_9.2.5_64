.class public final Lcom/tencent/ad/tangram/lbs/AdLocation;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdLocation"


# instance fields
.field public latitude:D

.field public longitude:D

.field public timeMillis:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/ad/tangram/lbs/AdLocation;->latitude:D

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/ad/tangram/lbs/AdLocation;->longitude:D

    .line 9
    .line 10
    const-wide/32 v0, -0x80000000

    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/ad/tangram/lbs/AdLocation;->timeMillis:J

    .line 14
    .line 15
    return-void
.end method

.method public static merge(Lcom/tencent/ad/tangram/lbs/AdLocation;Lcom/tencent/ad/tangram/lbs/AdLocation;)Lcom/tencent/ad/tangram/lbs/AdLocation;
    .locals 6
    .param p0    # Lcom/tencent/ad/tangram/lbs/AdLocation;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ad/tangram/lbs/AdLocation;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/lbs/AdLocation;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/lbs/AdLocation;->isValid()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-wide v0, p0, Lcom/tencent/ad/tangram/lbs/AdLocation;->timeMillis:J

    .line 23
    .line 24
    const-wide/32 v2, -0x80000000

    .line 25
    .line 26
    .line 27
    cmp-long v4, v0, v2

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    iget-wide v4, p1, Lcom/tencent/ad/tangram/lbs/AdLocation;->timeMillis:J

    .line 32
    .line 33
    cmp-long v4, v4, v2

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    cmp-long v4, v0, v2

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    iget-wide v4, p1, Lcom/tencent/ad/tangram/lbs/AdLocation;->timeMillis:J

    .line 43
    .line 44
    cmp-long v2, v4, v2

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    cmp-long v0, v0, v4

    .line 49
    .line 50
    if-gez v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object p1, p0

    .line 54
    :goto_1
    return-object p1
.end method


# virtual methods
.method public isValid()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/ad/tangram/lbs/AdLocation;->latitude:D

    .line 2
    .line 3
    const-wide/high16 v2, -0x3e20000000000000L    # -2.147483648E9

    .line 4
    .line 5
    cmpl-double v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/ad/tangram/lbs/AdLocation;->longitude:D

    .line 10
    .line 11
    cmpl-double v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-wide v1, p0, Lcom/tencent/ad/tangram/lbs/AdLocation;->latitude:D

    .line 5
    .line 6
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/tencent/ad/tangram/lbs/AdLocation;->longitude:D

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/ad/tangram/lbs/AdLocation;->timeMillis:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x2

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const-string/jumbo v1, "latitude:%f longitude:%f timeMillis:%d"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
