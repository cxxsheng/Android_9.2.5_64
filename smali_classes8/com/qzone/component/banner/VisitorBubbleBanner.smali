.class public Lcom/qzone/component/banner/VisitorBubbleBanner;
.super Lcom/qzone/component/banner/BaseBubbleBanner;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/BaseBubbleBanner;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "VisitorBubbleBanner"

    .line 5
    .line 6
    .line 7
    sput-object p1, Lcom/qzone/component/banner/BaseBubbleBanner;->S:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/BaseBubbleBanner;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v0, v1, v2}, Lto/c;->v(Landroid/content/Context;J)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x36

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->clearSingleUnreadCount(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/component/banner/BaseBubbleBanner;->g()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected G()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/BaseBubbleBanner;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
