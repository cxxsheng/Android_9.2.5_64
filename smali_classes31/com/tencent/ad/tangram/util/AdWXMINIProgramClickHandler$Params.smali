.class public final Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$Params;
.super Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0xd6

    .line 15
    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/16 v0, 0xd7

    .line 25
    .line 26
    :goto_1
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    move v0, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v0, 0xd8

    .line 45
    .line 46
    :goto_2
    if-nez v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getPosId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    move v0, v1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v0, 0xd9

    .line 65
    .line 66
    :goto_3
    if-nez v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    const-wide/32 v4, -0x80000000

    .line 77
    .line 78
    .line 79
    cmp-long v0, v2, v4

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    move v0, v1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v0, 0xda

    .line 86
    .line 87
    :goto_4
    if-eqz v0, :cond_5

    .line 88
    .line 89
    const-string/jumbo v2, "AdWXMINIProgramClickHandler"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "[Params][isValid] failed"

    .line 93
    .line 94
    .line 95
    const-wide/32 v4, 0x30e09

    .line 96
    .line 97
    .line 98
    move-object v6, p0

    .line 99
    move v7, v0

    .line 100
    invoke-static/range {v2 .. v7}, Lcom/tencent/ad/tangram/util/AdClickMetricLogger;->logError(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/ad/tangram/util/AdClickUtil$Params;I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    if-nez v0, :cond_6

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    :cond_6
    return v1
.end method
