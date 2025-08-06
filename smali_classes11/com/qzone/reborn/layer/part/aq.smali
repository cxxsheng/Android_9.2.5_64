.class public abstract Lcom/qzone/reborn/layer/part/aq;
.super Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/layer/part/aq$a;
    }
.end annotation


# instance fields
.field public C:I

.field public D:I

.field private E:Landroid/os/Handler;

.field private F:Lnk/b;

.field protected d:Lcooperation/qzone/model/PhotoInfo;

.field protected e:Z

.field protected f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoParam;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:Lcooperation/qzone/model/PhotoParam;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/reborn/layer/part/aq;->h:I

    .line 6
    .line 7
    return-void
.end method

.method private a9()Z
    .locals 1

    .line 1
    sget-object v0, Ljm/a;->a:Ljm/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljm/a;->h(Lcom/tencent/biz/richframework/part/Part;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private initCommonData(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "photo_param"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcooperation/qzone/model/PhotoParam;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcooperation/qzone/model/PhotoParam;

    .line 15
    .line 16
    invoke-direct {v0}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v0, "picturelist"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->m:Ljava/util/List;

    .line 31
    .line 32
    const-string/jumbo v0, "PhotoConst.KEY_SHOW_TYPE"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/qzone/reborn/layer/part/aq;->h:I

    .line 41
    .line 42
    const-string/jumbo v0, "mode"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/qzone/reborn/layer/part/aq;->D:I

    .line 50
    .line 51
    const-string/jumbo v0, "photo_param_list"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/aq;->f:Ljava/util/ArrayList;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public P8()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->opsynflag:I

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method protected R8(Lcooperation/qzone/model/PhotoParam;)Lcooperation/qzone/model/PhotoParam;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    new-instance v1, Lcooperation/qzone/model/PhotoParam;

    .line 4
    .line 5
    invoke-direct {v1}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lcooperation/qzone/model/PhotoParam;->getClonePhotoParam(Lcooperation/qzone/model/PhotoParam;)Lcooperation/qzone/model/PhotoParam;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/aq;->f:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/aq;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcooperation/qzone/model/PhotoParam;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v3, v2, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-static {v2}, Lcooperation/qzone/model/PhotoParam;->getClonePhotoParam(Lcooperation/qzone/model/PhotoParam;)Lcooperation/qzone/model/PhotoParam;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-static {p1}, Lcooperation/qzone/model/PhotoParam;->getClonePhotoParam(Lcooperation/qzone/model/PhotoParam;)Lcooperation/qzone/model/PhotoParam;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_4
    :goto_0
    iget p1, v0, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 81
    .line 82
    const/16 v2, 0x137

    .line 83
    .line 84
    if-ne p1, v2, :cond_5

    .line 85
    .line 86
    iput p1, v1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 87
    .line 88
    iget-object p1, v0, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 89
    .line 90
    iput-object p1, v1, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, v0, Lcooperation/qzone/model/PhotoInfo;->pssCellSubId:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p1, v1, Lcooperation/qzone/model/PhotoParam;->cell_subId:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p1, v0, Lcooperation/qzone/model/PhotoInfo;->pssUgcKey:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p1, v1, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p1, v1, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 101
    .line 102
    iget p1, v0, Lcooperation/qzone/model/PhotoInfo;->pssSubId:I

    .line 103
    .line 104
    iput p1, v1, Lcooperation/qzone/model/PhotoParam;->subid:I

    .line 105
    .line 106
    iget-object p1, v0, Lcooperation/qzone/model/PhotoInfo;->pssCurLikeKey:Ljava/lang/String;

    .line 107
    .line 108
    iput-object p1, v1, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p1, v0, Lcooperation/qzone/model/PhotoInfo;->pssOrgLikeKey:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p1, v1, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p1, v0, Lcooperation/qzone/model/PhotoInfo;->pssBusiParam:Ljava/util/Map;

    .line 115
    .line 116
    iput-object p1, v1, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 117
    .line 118
    iget-boolean p1, v0, Lcooperation/qzone/model/PhotoInfo;->pssHasFeedPraise:Z

    .line 119
    .line 120
    iput-boolean p1, v1, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 121
    .line 122
    iget p1, v0, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 123
    .line 124
    iput p1, v1, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 125
    .line 126
    iget p1, v0, Lcooperation/qzone/model/PhotoInfo;->commentCount:I

    .line 127
    .line 128
    iput p1, v1, Lcooperation/qzone/model/PhotoParam;->commentNum:I

    .line 129
    .line 130
    :cond_5
    return-object v1
.end method

.method public S8()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->E:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/reborn/layer/part/aq$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/aq$a;-><init>(Lcom/qzone/reborn/layer/part/aq;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->E:Landroid/os/Handler;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->E:Landroid/os/Handler;

    .line 13
    .line 14
    return-object v0
.end method

.method protected U8()Lnk/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->F:Lnk/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const-class v3, Lnk/b;

    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lnk/b;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->F:Lnk/b;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->F:Lnk/b;

    .line 25
    .line 26
    return-object v0
.end method

.method public V8(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getPositionOffset()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    add-int/2addr v1, p1

    .line 14
    add-int/2addr v1, v0

    .line 15
    return v1
.end method

.method public W8(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getMediaSum()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getMediaSum()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public X8()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public Y8()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-wide v2, v0, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v4, v2, v4

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    iget-wide v6, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 16
    .line 17
    cmp-long v0, v6, v2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v1, v5

    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    iget-wide v2, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    cmp-long v0, v2, v6

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    move v1, v5

    .line 38
    :cond_2
    return v1
.end method

.method public Z8()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoParam;->isOnlyPreView:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public b9()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :cond_0
    return v1
.end method

.method public c9()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 7
    .line 8
    const/16 v2, 0x1a6

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    return v1
.end method

.method public d9()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 7
    .line 8
    const/16 v2, 0x137

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    return v1
.end method

.method protected f9()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/z;->b(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected initIntentData(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public isPartEnable()Z
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/aq;->a9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance p2, Lcom/qzone/reborn/layer/part/aq$a;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lcom/qzone/reborn/layer/part/aq$a;-><init>(Lcom/qzone/reborn/layer/part/aq;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/aq;->E:Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p0, p2}, Lcom/qzone/reborn/layer/part/aq;->initCommonData(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/aq;->initIntentData(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/aq;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method public onPartStop(Landroid/app/Activity;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartStop(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/aq;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method protected final updateLayerState(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExtraData()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcooperation/qzone/model/PhotoInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExtraData()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcooperation/qzone/model/PhotoInfo;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/qzone/reborn/layer/part/aq;->C:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/aq;->onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
