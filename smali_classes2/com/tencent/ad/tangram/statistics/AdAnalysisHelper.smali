.class public final Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;
    .locals 4
    .param p2    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-interface {p2}, Lcom/tencent/ad/tangram/Ad;->getPosId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-interface {p2}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-interface {p2}, Lcom/tencent/ad/tangram/Ad;->getCreativeSize()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/high16 v2, -0x80000000

    .line 28
    .line 29
    :goto_1
    const/4 v3, 0x0

    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-interface {p2}, Lcom/tencent/ad/tangram/Ad;->getExtJSON()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    :cond_3
    new-instance p2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 44
    .line 45
    invoke-direct {p2}, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1, p2}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->initEvent(Landroid/content/Context;ILcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->posId:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->aid:Ljava/lang/String;

    .line 54
    .line 55
    iput v2, p2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->creativeSize:I

    .line 56
    .line 57
    iput v3, p2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->networkType:I

    .line 58
    .line 59
    return-object p2
.end method
