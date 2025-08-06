.class public Lcom/qzone/reborn/feedx/widget/header/bf;
.super Lcom/qzone/reborn/feedx/widget/header/ay;
.source "P"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/ay;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneFriendFeedxCoverElement"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method v()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method x()Llc/b;
    .locals 1

    .line 1
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/d;->l(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llc/b;

    .line 8
    .line 9
    return-object v0
.end method

.method y()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
