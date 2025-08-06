.class public Lcom/qzone/proxy/feedcomponent/util/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:F = 1.78f


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(F)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-float/2addr p0, v0

    .line 10
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static b(I)I
    .locals 4

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    rsub-int p0, p0, 0xff

    .line 6
    .line 7
    int-to-double v0, p0

    .line 8
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 9
    .line 10
    mul-double/2addr v0, v2

    .line 11
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sub-double/2addr v2, v0

    .line 17
    double-to-int p0, v2

    .line 18
    :cond_0
    return p0
.end method

.method public static c(II)Z
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    sget v0, Lcom/qzone/proxy/feedcomponent/util/g;->a:F

    .line 3
    .line 4
    mul-float/2addr p0, v0

    .line 5
    int-to-float p1, p1

    .line 6
    cmpg-float p0, p0, p1

    .line 7
    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public static d(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method
