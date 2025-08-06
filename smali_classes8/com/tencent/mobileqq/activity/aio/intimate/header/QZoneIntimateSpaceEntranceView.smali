.class public Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;
.super Lcom/tencent/biz/richframework/widget/BaseWidgetView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/widget/BaseWidgetView<",
        "Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnTouchListener;"
    }
.end annotation


# instance fields
.field private final C:I

.field private D:Landroid/view/ViewGroup;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/view/View;

.field private H:Landroid/view/View;

.field private I:I

.field private J:Z

.field private final d:I

.field private final e:I

.field private final f:I

.field private final h:I

.field private final i:I

.field private final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x40000000    # 2.0f

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->d:I

    const/high16 p1, 0x40800000    # 4.0f

    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->e:I

    const/high16 p1, 0x40c00000    # 6.0f

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->f:I

    const/high16 p1, 0x41000000    # 8.0f

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->h:I

    const/high16 p1, 0x41400000    # 12.0f

    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->i:I

    const/high16 p1, 0x41600000    # 14.0f

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->m:I

    const/high16 p1, 0x41800000    # 16.0f

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->C:I

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->I:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x40000000    # 2.0f

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->d:I

    const/high16 p1, 0x40800000    # 4.0f

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->e:I

    const/high16 p1, 0x40c00000    # 6.0f

    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->f:I

    const/high16 p1, 0x41000000    # 8.0f

    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->h:I

    const/high16 p1, 0x41400000    # 12.0f

    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->i:I

    const/high16 p1, 0x41600000    # 14.0f

    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->m:I

    const/high16 p1, 0x41800000    # 16.0f

    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->C:I

    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->I:I

    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->m0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x40000000    # 2.0f

    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->d:I

    const/high16 p1, 0x40800000    # 4.0f

    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->e:I

    const/high16 p1, 0x40c00000    # 6.0f

    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->f:I

    const/high16 p1, 0x41000000    # 8.0f

    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->h:I

    const/high16 p1, 0x41400000    # 12.0f

    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->i:I

    const/high16 p1, 0x41600000    # 14.0f

    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->m:I

    const/high16 p1, 0x41800000    # 16.0f

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->C:I

    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->I:I

    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->m0()V

    return-void
.end method

.method private k0()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->I:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "close_friend_space_type"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v2, v1, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->space_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "close_friend_space_id"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->entry:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lqzone/QZoneBaseCommon$Entry;

    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    iget-object v3, v3, Lqzone/QZoneBaseCommon$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string/jumbo v4, "entry_state"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    iget-object v1, v1, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v1, 0x1

    .line 92
    const-string/jumbo v2, "[getDtElementParams] entranceInfo is null"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "QZoneIntimateSpaceEntranceView"

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    return-object v0
.end method

.method private l0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QZoneIntimateSpaceEntranceView"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "[handleEntranceClick] data == null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 23
    .line 24
    iget-object v0, v0, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "[handleEntranceClick] url = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-class v1, Lcooperation/qzone/api/IQZoneIntimateSpaceApi;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcooperation/qzone/api/IQZoneIntimateSpaceApi;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-interface {v1, v0, v2, v3}, Lcooperation/qzone/api/IQZoneIntimateSpaceApi;->handleScheme(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v1, v0

    .line 74
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 75
    .line 76
    const-string/jumbo v2, "dt_clck"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "pg_aio_swipleft"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "em_qz_chum_space_entry"

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->k0()Ljava/util/HashMap;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private m0()V
    .locals 1

    .line 1
    const v0, 0x7f0a588d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->D:Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->D:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a30d3

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->H:Landroid/view/View;

    .line 28
    .line 29
    const v0, 0x7f0a588b

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->E:Landroid/widget/TextView;

    .line 39
    .line 40
    const v0, 0x7f0a588c

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->F:Landroid/widget/TextView;

    .line 50
    .line 51
    const v0, 0x7f0a588a

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->G:Landroid/view/View;

    .line 59
    .line 60
    return-void
.end method

.method private n0(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x1a

    .line 11
    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :cond_1
    :goto_0
    return v0
.end method

.method private o0(Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "QZoneIntimateSpaceEntranceView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "[doUpdateQZoneIntimateSpaceInfo] entranceInfo is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    iget-object p1, p1, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->I:I

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->n0(I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->p0()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 v0, 0x0

    .line 46
    :goto_0
    return v0
.end method

.method private p0()Z
    .locals 1

    .line 1
    const-class v0, Lcooperation/qzone/api/IQZoneIntimateSpaceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcooperation/qzone/api/IQZoneIntimateSpaceApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcooperation/qzone/api/IQZoneIntimateSpaceApi;->isPartnerSpaceEntranceSwitchOpen()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private s0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->I:I

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->s(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->f:I

    .line 16
    .line 17
    int-to-float v2, v1

    .line 18
    int-to-float v3, v1

    .line 19
    int-to-float v4, v1

    .line 20
    int-to-float v1, v1

    .line 21
    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->customRadiusDrawable(Landroid/content/res/ColorStateList;FFFF)Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->D:Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->D:Landroid/view/ViewGroup;

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->f:I

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->d:I

    .line 35
    .line 36
    invoke-virtual {v0, v1, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->H:Landroid/view/View;

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->m:I

    .line 42
    .line 43
    invoke-static {v0, v1, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewSize(Landroid/view/View;II)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->D:Landroid/view/ViewGroup;

    .line 48
    .line 49
    const/high16 v1, 0x41e80000    # 29.0f

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->updateLPHeight(Landroid/view/View;I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->D:Landroid/view/ViewGroup;

    .line 59
    .line 60
    const/high16 v1, 0x41200000    # 10.0f

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setMarginTop(Landroid/view/View;I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->D:Landroid/view/ViewGroup;

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->i:I

    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->f:I

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->D:Landroid/view/ViewGroup;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const v2, 0x7f08195c

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->I:I

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->t0(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->H:Landroid/view/View;

    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->C:I

    .line 103
    .line 104
    invoke-static {v0, v1, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewSize(Landroid/view/View;II)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method private t0(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->a:Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->r()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->D:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->r()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->i0(Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1bbb

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected i0(Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;I)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->I:I

    .line 2
    .line 3
    const/4 p2, -0x1

    .line 4
    if-ne p1, p2, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "[bindData] mIntimate is null, hashCode = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "QZoneIntimateSpaceEntranceView"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->j0()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public j0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 6
    .line 7
    const-string/jumbo v1, "QZoneIntimateSpaceEntranceView"

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "[doUpdateQZoneIntimateSpaceInfo] entranceInfo is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->o0(Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->J:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :cond_2
    const/4 v4, 0x0

    .line 45
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v5, v0, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->guide:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string/jumbo v6, "\\|"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    array-length v6, v5

    .line 62
    const-string/jumbo v7, ""

    .line 63
    .line 64
    .line 65
    if-lez v6, :cond_3

    .line 66
    .line 67
    aget-object v6, v5, v4

    .line 68
    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object v6, v7

    .line 77
    :goto_1
    array-length v8, v5

    .line 78
    if-le v8, v3, :cond_4

    .line 79
    .line 80
    aget-object v5, v5, v3

    .line 81
    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->s0()V

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->G:Landroid/view/View;

    .line 92
    .line 93
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-nez v8, :cond_5

    .line 98
    .line 99
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_5

    .line 104
    .line 105
    move v2, v4

    .line 106
    :cond_5
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->E:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->F:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    const-class v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v4, v2

    .line 126
    check-cast v4, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 127
    .line 128
    const-string/jumbo v5, "dt_imp"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, "pg_aio_swipleft"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v7, "em_qz_chum_space_entry"

    .line 135
    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->k0()Ljava/util/HashMap;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;->space_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    xor-int/2addr v0, v3

    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, "tryShowChatDrawerGuideBubbleTip, needFetchTianShu "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7f0a588d

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->l0()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->q0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 p2, 0x3f000000    # 0.5f

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public q0()V
    .locals 1

    .line 1
    const-class v0, Lcooperation/qzone/api/IQZoneIntimateSpaceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcooperation/qzone/api/IQZoneIntimateSpaceApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcooperation/qzone/api/IQZoneIntimateSpaceApi;->dispatchDestroyIntimateBubbleEvent()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setIntimateHeaderType(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->I:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "[setIntimateHeaderType] entrance info is null, intimateType = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->I:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ", hashCode = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "QZoneIntimateSpaceEntranceView"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->j0()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public setUse8996UI(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->J:Z

    .line 2
    .line 3
    return-void
.end method
