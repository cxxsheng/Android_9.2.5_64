.class public Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget$c;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

.field private E:Lcom/tencent/biz/qqcircle/richframework/part/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/qqcircle/richframework/part/a<",
            "Lcooperation/qqcircle/report/QCircleReportBean;",
            ">;"
        }
    .end annotation
.end field

.field private F:I

.field private G:Landroid/util/Size;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Ljava/lang/String;

.field private K:I

.field private L:Ljava/lang/String;

.field private M:Ljava/lang/String;

.field private i:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->l0(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iput p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->F:I

    .line 8
    .line 9
    const p2, 0x7f070f6c

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/immersive/utils/e;->a(Landroid/content/Context;I)Landroid/util/Size;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->G:Landroid/util/Size;

    .line 17
    .line 18
    return-void
.end method

.method private j0(Lfeedcloud/FeedCloudMeta$StUser;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "em_xsj_user_row"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "xsj_parent_emid"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "em_xsj_likes_list"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "xsj_target_qq"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->F:I

    .line 38
    .line 39
    const-string/jumbo v1, "xsj_skip_pg_type"

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x17

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    if-eq p1, v2, :cond_1

    .line 48
    .line 49
    if-eq p1, v3, :cond_0

    .line 50
    .line 51
    const/4 v2, 0x7

    .line 52
    if-eq p1, v2, :cond_0

    .line 53
    .line 54
    packed-switch p1, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_0
    const/4 p1, 0x5

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    const/4 p1, 0x4

    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_2
    const/4 p1, 0x3

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 p1, 0x2

    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/4 p1, 0x1

    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->i:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 114
    .line 115
    const-string/jumbo v0, "em_xsj_profile_avatar"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->m:Landroid/widget/TextView;

    .line 122
    .line 123
    const-string/jumbo v0, "em_xsj_handle_name"

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private k0(Lfeedcloud/FeedCloudMeta$StLightInteractInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_xsj_thank_button"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 15
    .line 16
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;->opTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget$c;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget$c;-><init>(Lfeedcloud/FeedCloudMeta$StLightInteractInfo;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private m0(Lfeedcloud/FeedCloudMeta$StUser;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->D:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->setFollowedDismiss(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->D:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->setUserData(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->D:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget$a;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->setFollowStateChangeListener(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private n0(Lfeedcloud/FeedCloudMeta$StLightInteractInfo;)V
    .locals 2

    .line 1
    new-instance v0, Lqqcircle/QQCircleFeedBase$LightInteractionBusiData;

    .line 2
    .line 3
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$LightInteractionBusiData;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lqqcircle/QQCircleFeedBase$LightInteractionBusiData;->polyInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lqqcircle/QQCircleFeedBase$LightInteractionBusiData;->polyInfo:Lqqcircle/QQCircleFeedBase$StPolyLike;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v0, v0, Lqqcircle/QQCircleFeedBase$LightInteractionBusiData;->polyInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void
.end method

.method private o0(Lfeedcloud/FeedCloudMeta$StLightInteractInfo;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;->opMask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->A(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->I:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->p0(Lfeedcloud/FeedCloudMeta$StLightInteractInfo;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->k0(Lfeedcloud/FeedCloudMeta$StLightInteractInfo;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->I:Landroid/widget/TextView;

    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private p0(Lfeedcloud/FeedCloudMeta$StLightInteractInfo;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;->thanked:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->I:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->I:Landroid/widget/TextView;

    .line 16
    .line 17
    const-string/jumbo v0, "msgThankConfirmTxt"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lbs3/k;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->I:Landroid/widget/TextView;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->I:Landroid/widget/TextView;

    .line 35
    .line 36
    const-string/jumbo v0, "msgThankNoneTxt"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lbs3/k;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private q0(Lfeedcloud/FeedCloudMeta$StUser;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->i:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->G:Landroid/util/Size;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setUser(Lfeedcloud/FeedCloudMeta$StUser;Landroid/util/Size;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->m:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 26
    .line 27
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 28
    .line 29
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->C:Landroid/widget/ImageView;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->C:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v3, 0x7f0826d1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->C:Landroid/widget/ImageView;

    .line 69
    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget$b;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget$b;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->i:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->m:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method protected bindData(Ljava/lang/Object;I)V
    .locals 4

    .line 1
    instance-of p2, p1, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    check-cast p1, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;->e:Lfeedcloud/FeedCloudMeta$StLightInteractInfo;

    .line 8
    .line 9
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->q0(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;->e:Lfeedcloud/FeedCloudMeta$StLightInteractInfo;

    .line 15
    .line 16
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->m0(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;->e:Lfeedcloud/FeedCloudMeta$StLightInteractInfo;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->o0(Lfeedcloud/FeedCloudMeta$StLightInteractInfo;)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->F:I

    .line 27
    .line 28
    const/16 p2, 0x13

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    if-eq p1, p2, :cond_1

    .line 33
    .line 34
    const/16 p2, 0x14

    .line 35
    .line 36
    if-eq p1, p2, :cond_1

    .line 37
    .line 38
    const/16 p2, 0x16

    .line 39
    .line 40
    if-eq p1, p2, :cond_1

    .line 41
    .line 42
    const/16 p2, 0x17

    .line 43
    .line 44
    if-eq p1, p2, :cond_1

    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    if-eq p1, p2, :cond_1

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const/4 p2, 0x6

    .line 52
    if-eq p1, p2, :cond_1

    .line 53
    .line 54
    const/4 p2, 0x7

    .line 55
    if-ne p1, p2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->H:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;->e:Lfeedcloud/FeedCloudMeta$StLightInteractInfo;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->n0(Lfeedcloud/FeedCloudMeta$StLightInteractInfo;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;->e:Lfeedcloud/FeedCloudMeta$StLightInteractInfo;

    .line 70
    .line 71
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;->opTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;->e:Lfeedcloud/FeedCloudMeta$StLightInteractInfo;

    .line 78
    .line 79
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 80
    .line 81
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->A(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_3

    .line 86
    .line 87
    if-gtz p1, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->H:Landroid/widget/TextView;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->H:Landroid/widget/TextView;

    .line 97
    .line 98
    int-to-long v0, p1

    .line 99
    const-wide/16 v2, 0x3e8

    .line 100
    .line 101
    mul-long/2addr v0, v2

    .line 102
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/comment/b;->d(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->H:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :goto_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;->e:Lfeedcloud/FeedCloudMeta$StLightInteractInfo;

    .line 116
    .line 117
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->j0(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d10b2

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QCircleLightInteractPolyLikeWidget"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    const-string/jumbo v1, "QCircleLightInteractPolyLikeWidget"

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v1, v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->E:Lcom/tencent/biz/qqcircle/richframework/part/a;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/richframework/part/a;->getReportBean()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcooperation/qqcircle/report/QCircleReportBean;

    invoke-static {v1, v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getReportBean()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0
.end method

.method protected l0(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a4765

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->i:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 11
    .line 12
    const v0, 0x7f0a476a

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->m:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a476c

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->C:Landroid/widget/ImageView;

    .line 33
    .line 34
    const v0, 0x7f0a4767

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->D:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

    .line 44
    .line 45
    const v0, 0x7f0a71fa

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->H:Landroid/widget/TextView;

    .line 55
    .line 56
    const v0, 0x7f0a7340

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->I:Landroid/widget/TextView;

    .line 66
    .line 67
    return-void
.end method

.method public setOtherParams(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->J:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->K:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->L:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->M:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public setReportBeanAgent(Lcom/tencent/biz/qqcircle/richframework/part/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/qqcircle/richframework/part/a<",
            "Lcooperation/qqcircle/report/QCircleReportBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;->E:Lcom/tencent/biz/qqcircle/richframework/part/a;

    .line 2
    .line 3
    return-void
.end method
