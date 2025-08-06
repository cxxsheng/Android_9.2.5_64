.class public Ljn/n;
.super Ljn/m;
.source "P"


# instance fields
.field private e:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

.field private f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljn/m;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzm/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqzonemoment/QZMomentMeta$StLightInteractInfo;

    .line 10
    .line 11
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StLightInteractInfo;->user:Lqzonemoment/QZMomentMeta$StUser;

    .line 12
    .line 13
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Ljn/n;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzm/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqzonemoment/QZMomentMeta$StLightInteractInfo;

    .line 10
    .line 11
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StLightInteractInfo;->user:Lqzonemoment/QZMomentMeta$StUser;

    .line 12
    .line 13
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Ljn/n;->e:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ljn/n;->e:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxLine(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected getViewStubLayoutId()[I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x68060314

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    return-object v0
.end method

.method protected bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lzm/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ljn/n;->u(Lzm/f;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x68060311

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 9
    .line 10
    iput-object v0, p0, Ljn/n;->e:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 11
    .line 12
    const v0, 0x6806032a

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 20
    .line 21
    iput-object p1, p0, Ljn/n;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 22
    .line 23
    return-void
.end method

.method protected u(Lzm/f;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzm/f;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljn/n;->v()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljn/n;->w()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
