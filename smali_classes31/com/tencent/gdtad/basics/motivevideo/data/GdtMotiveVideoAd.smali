.class public final Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoAd;
.super Lcom/tencent/gdtad/api/GdtAd;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtMotiveVideoAd"


# instance fields
.field private params:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoParams;


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/GdtAd;-><init>(Lcom/tencent/gdtad/api/GdtAdParams;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoAd;->params:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoParams;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected getErrorCode(Lcom/tencent/gdtad/aditem/GdtAd;III)I
    .locals 0
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/gdtad/api/GdtAd;->getErrorCode(Lcom/tencent/gdtad/aditem/GdtAd;III)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return p2

    .line 8
    :cond_0
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAd;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoAd;->getParams()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoParams;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p2, p2, Lcom/tencent/gdtad/api/GdtAdParams;->requestParams:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Lcom/tencent/gdtad/views/GdtUIUtils;->isMatchedMotiveVideoSize(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :cond_2
    const/4 p1, 0x7

    .line 38
    return p1

    .line 39
    :cond_3
    :goto_0
    const-string/jumbo p1, "GdtMotiveVideoAd"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "getErrorCode error"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1
.end method

.method protected bridge synthetic getParams()Lcom/tencent/gdtad/api/GdtAdParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoAd;->getParams()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoParams;

    move-result-object v0

    return-object v0
.end method

.method protected getParams()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoParams;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoAd;->params:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoParams;

    return-object v0
.end method
