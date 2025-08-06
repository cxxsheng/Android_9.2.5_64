.class public final Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0012\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u001a\u001e\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t\u001a(\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00002\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\n\u001a\u00020\t\u001a\u001e\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\t\u001a\u001e\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;",
        "Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/JoinStatus;",
        "status",
        "",
        "e",
        "Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;",
        "holder",
        "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
        "personItem",
        "",
        "recommendRank",
        "d",
        "troopItem",
        "Ltencent/im/troop/flock/QeventPB$Feed;",
        "flockData",
        "b",
        "c",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;Ltencent/im/troop/flock/QeventPB$Feed;I)V
    .locals 9
    .param p0    # Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ltencent/im/troop/flock/QeventPB$Feed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "flockData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;->FLOCK:Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;

    .line 14
    .line 15
    sget-object v8, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;->f0()Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v8, v0, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->j(Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v8, p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->e(Ltencent/im/troop/flock/QeventPB$Feed;I)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "em_bas_event_entry"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v1, v4, v2, v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;->j0()Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "em_event_join"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v0, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->l(Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    const/16 v6, 0x8

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    move-object v1, v8

    .line 51
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->d(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;->k0()Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "em_event_join"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v0, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->l(Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->d(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;->g0()Landroid/widget/TextView;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v8, v0, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->k(Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v8, p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->e(Ltencent/im/troop/flock/QeventPB$Feed;I)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo p2, "em_bas_activity_longer_recommend"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, p0, p2, v0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static final b(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Ltencent/im/troop/flock/QeventPB$Feed;I)V
    .locals 6
    .param p0    # Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltencent/im/troop/flock/QeventPB$Feed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "troopItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;->GROUP:Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;->f0()Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v0, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->j(Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->g(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Ltencent/im/troop/flock/QeventPB$Feed;I)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string/jumbo v5, "em_bas_group_entry"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v5, v3, v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;->j0()Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v0, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->l(Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->f(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v5, "em_group_join"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v5, v3, v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;->k0()Landroid/widget/TextView;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v0, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->l(Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->f(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v1, v2, v5, v3, v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;->g0()Landroid/widget/TextView;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, v0, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->k(Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->g(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Ltencent/im/troop/flock/QeventPB$Feed;I)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo p2, "em_bas_group_longer_recommend"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0, p2, v0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static final c(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;I)V
    .locals 6
    .param p0    # Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "troopItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;->GUILD:Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;->f0()Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v0, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->j(Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->i(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;I)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string/jumbo v5, "em_search_channel_entry"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v5, v3, v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;->j0()Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v0, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->l(Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->h(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v5, "em_bas_search_channel_enter"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v5, v3, v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;->k0()Landroid/widget/TextView;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v0, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->l(Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->h(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v1, v2, v5, v3, v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;->g0()Landroid/widget/TextView;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, v0, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->k(Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->i(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;I)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo p2, "em_bas_channel_longer_recommend"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0, p2, v0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static final d(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;Lcom/tencent/mobileqq/data/MayKnowRecommend;I)V
    .locals 6
    .param p0    # Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/data/MayKnowRecommend;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "personItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;->PERSON:Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;->f0()Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v0, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->j(Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->n(Lcom/tencent/mobileqq/data/MayKnowRecommend;I)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string/jumbo v5, "em_search_person_entry"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v5, v3, v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;->j0()Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v0, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->l(Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->m(Lcom/tencent/mobileqq/data/MayKnowRecommend;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v5, "em_bas_person_enter_button"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v5, v3, v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/o;->g0()Landroid/widget/TextView;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v1, v0, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->k(Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->n(Lcom/tencent/mobileqq/data/MayKnowRecommend;I)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "em_bas_person_longer_recommend"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0, p2, v0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/AddContactReportHelper;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static final e(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/JoinStatus;)V
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/JoinStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "status"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/a$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, v1, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq p1, v2, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq p1, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, -0x1

    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->privilege:I

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->hasRequestJoin:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->hasRequestJoin:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iput v0, p0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->privilege:I

    .line 42
    .line 43
    :goto_0
    return-void
.end method
