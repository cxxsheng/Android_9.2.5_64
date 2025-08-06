.class public Lcom/qzone/module/feedcomponent/util/ImageCalculateUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "ImageCalculateUtil"

.field static screenHeight:I

.field static screenWidth:I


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

.method public static calculateImageWidthHeight(IIIZII)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZII)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sub-int/2addr p0, p4

    sub-int/2addr p0, p5

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    if-gt p1, p0, :cond_1

    int-to-double p2, p2

    int-to-double v0, p1

    mul-double/2addr p4, v0

    div-double/2addr v0, p4

    mul-double/2addr p2, v0

    double-to-int p0, p2

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    .line 3
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_2
    int-to-double p2, p2

    int-to-double v0, p0

    int-to-double v2, p1

    mul-double/2addr v2, p4

    div-double/2addr v0, v2

    mul-double/2addr p2, v0

    double-to-int p1, p2

    move v4, p1

    move p1, p0

    move p0, v4

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    move p0, p1

    .line 4
    :goto_1
    new-instance p2, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static calculateImageWidthHeight(ILcom/qzone/proxy/feedcomponent/model/PictureUrl;ZII)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/qzone/proxy/feedcomponent/model/PictureUrl;",
            "ZII)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    new-instance p0, Landroid/util/Pair;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 2
    :cond_0
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    iget v2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    move v0, p0

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/util/ImageCalculateUtil;->calculateImageWidthHeight(IIIZII)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static getCellDetailContent(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDetailContent()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    return-object v0
.end method

.method static getPictureUrlByConfig(Lcom/qzone/proxy/feedcomponent/model/PictureItem;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 6
    .line 7
    return-object p0
.end method

.method public static getPictureUrlByModeAndConfig(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/PictureItem;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 6
    .line 7
    return-object p0
.end method

.method public static getScreenHeight(Landroid/content/Context;)I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/util/ImageCalculateUtil;->screenHeight:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const-string/jumbo v0, "window"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/view/WindowManager;

    .line 14
    .line 15
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/view/Display;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sput p0, Lcom/qzone/module/feedcomponent/util/ImageCalculateUtil;->screenHeight:I

    .line 24
    .line 25
    return p0
.end method

.method public static getScreenWidth(Landroid/content/Context;)I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/util/ImageCalculateUtil;->screenWidth:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const-string/jumbo v0, "window"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/view/WindowManager;

    .line 14
    .line 15
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/view/Display;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sput p0, Lcom/qzone/module/feedcomponent/util/ImageCalculateUtil;->screenWidth:I

    .line 24
    .line 25
    return p0
.end method

.method public static isShowBigPicturlMode(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/adapter/feedcomponent/i;->W()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
