.class Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$k;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$k;Ljava/util/HashMap;Landroid/view/View;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$k;->d(Ljava/util/HashMap;Landroid/view/View;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/util/HashMap;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$k;->c(Ljava/util/HashMap;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic c(Ljava/util/HashMap;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string/jumbo p1, "action_type"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "click"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "btn_type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "ev_qz_privacy_agreement_pop"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, Ldo/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method private synthetic d(Ljava/util/HashMap;Landroid/view/View;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string/jumbo p3, "action_type"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "click"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const-string/jumbo v0, "btn_type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "ev_qz_privacy_agreement_pop"

    .line 22
    .line 23
    .line 24
    invoke-static {p3, p1}, Ldo/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lfa/f;->a:Lfa/f;

    .line 28
    .line 29
    const/4 p3, 0x4

    .line 30
    invoke-virtual {p1, p3}, Lfa/f;->e(I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/tencent/mobileqq/vas/troop/e;->e:Lcom/tencent/mobileqq/vas/troop/e$b;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/vas/troop/e$b;->b(Lcom/tencent/mobileqq/vas/troop/e$c;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$k;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Hm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-object p3
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$k;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->um(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$k;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 17
    .line 18
    iget v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/vas/troop/e;->e:Lcom/tencent/mobileqq/vas/troop/e$b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/troop/e$b;->a()Lcom/tencent/mobileqq/vas/troop/e$c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "belong_app"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/tencent/mobileqq/vas/troop/e;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Lcom/qzone/publish/ui/activity/r;

    .line 54
    .line 55
    invoke-direct {v4, v1}, Lcom/qzone/publish/ui/activity/r;-><init>(Ljava/util/HashMap;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lcom/qzone/publish/ui/activity/s;

    .line 59
    .line 60
    invoke-direct {v5, p0, v1, p1}, Lcom/qzone/publish/ui/activity/s;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$k;Ljava/util/HashMap;Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v3, v0, v4, v5}, Lcom/tencent/mobileqq/vas/troop/e;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vas/troop/e$c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/troop/e;->j()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "action_type"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "imp"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "ev_qz_privacy_agreement_pop"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Ldo/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$k;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 86
    .line 87
    invoke-static {v0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Hm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
