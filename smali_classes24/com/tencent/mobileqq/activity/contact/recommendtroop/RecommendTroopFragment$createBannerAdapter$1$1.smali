.class final Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$createBannerAdapter$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;->ah()Lcom/tencent/mobileqq/troop/exp/model/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/mobileqq/troop/exp/model/d;",
        "Lcom/tencent/mobileqq/troop/exp/model/c;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/exp/model/d;",
        "holder",
        "Lcom/tencent/mobileqq/troop/exp/model/c;",
        "item",
        "",
        "pos",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/troop/exp/model/d;Lcom/tencent/mobileqq/troop/exp/model/c;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$createBannerAdapter$1$1;->this$0:Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$createBannerAdapter$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/exp/model/c;Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$createBannerAdapter$1$1;->b(Lcom/tencent/mobileqq/troop/exp/model/c;Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/troop/exp/model/c;Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$item"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/exp/model/c;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/ktx/b;->a:Lcom/tencent/mobileqq/troop/troopcard/reborn/ktx/b;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/ktx/b;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-string/jumbo v0, "http://"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x2

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "https://"

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string/jumbo v0, "tel://"

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    new-instance v0, Landroid/content/Intent;

    .line 68
    .line 69
    const/4 v1, 0x6

    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string/jumbo v1, "this as java.lang.String).substring(startIndex)"

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "tel:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string/jumbo v1, "android.intent.action.DIAL"

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    :goto_0
    invoke-static {p0}, Lcooperation/qzone/QZoneHelper;->reportIfIsFromQZone(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "url"

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-class p0, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;

    .line 133
    .line 134
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p0, p1, v0}, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;->jumpToQQBrowserActivity(Landroid/content/Context;Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/exp/model/d;

    check-cast p2, Lcom/tencent/mobileqq/troop/exp/model/c;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$createBannerAdapter$1$1;->invoke(Lcom/tencent/mobileqq/troop/exp/model/d;Lcom/tencent/mobileqq/troop/exp/model/c;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/exp/model/d;Lcom/tencent/mobileqq/troop/exp/model/c;I)V
    .locals 20
    .param p1    # Lcom/tencent/mobileqq/troop/exp/model/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/exp/model/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$createBannerAdapter$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v0, v7, v4

    aput-object v1, v7, v6

    aput-object v2, v7, v5

    const/4 v1, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v1

    invoke-interface {v3, v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v3, "holder"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "item"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$createBannerAdapter$1$1;->this$0:Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v7, "requireContext()"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/exp/model/c;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v3, v7}, Lcom/tencent/mobileqq/troop/exp/model/d;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/exp/model/d;->l()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/exp/model/d;->l()Landroid/widget/ImageView;

    move-result-object v3

    add-int/lit8 v7, p3, 0x1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "\u5e7f\u544a"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/exp/model/d;->l()Landroid/widget/ImageView;

    move-result-object v3

    iget-object v8, v0, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$createBannerAdapter$1$1;->this$0:Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;

    new-instance v9, Lcom/tencent/mobileqq/activity/contact/recommendtroop/j;

    invoke-direct {v9, v2, v8}, Lcom/tencent/mobileqq/activity/contact/recommendtroop/j;-><init>(Lcom/tencent/mobileqq/troop/exp/model/c;Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$createBannerAdapter$1$1;->this$0:Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/exp/model/d;->l()Landroid/widget/ImageView;

    move-result-object v11

    const/4 v12, 0x0

    sget-object v13, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/b;->p:Ljava/lang/String;

    new-array v1, v5, [Lkotlin/Pair;

    const-string/jumbo v3, "banner_index"

    .line 7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v4

    const-string/jumbo v3, "jump_link"

    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/exp/model/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v6

    .line 9
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    .line 10
    sget-object v15, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    const/16 v16, 0x0

    sget-object v17, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    const/16 v18, 0x22

    const/16 v19, 0x0

    .line 11
    invoke-static/range {v10 .. v19}, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;->Yg(Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;ILjava/lang/Object;)V

    return-void
.end method
