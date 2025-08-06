.class final Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment$contentView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/RelativeLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/widget/RelativeLayout;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment$contentView$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment$contentView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Landroid/widget/TextView;Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment$contentView$2;->d(Landroid/widget/TextView;Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment$contentView$2;->f(Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment$contentView$2;->e(Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Landroid/widget/TextView;Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;Landroid/view/View;)V
    .locals 10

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
    const-string/jumbo v0, "$this_TextView"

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
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 21
    .line 22
    const-class v1, Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {v2, p0}, Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi;->triggerToMigration(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    move-object v0, p0

    .line 42
    check-cast v0, Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi;

    .line 43
    .line 44
    const-string/jumbo v1, "0X800C516"

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;->Lg(Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/16 v8, 0x7c

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi$a;->a(Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static final e(Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;Landroid/view/View;)V
    .locals 7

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v0, "it"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "em_bas_search_box"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x4

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v2, p1

    .line 33
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->n(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;->Qg(Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final f(Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$it1"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "requireActivity()"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment$contentView$2$1$1$3$4$1$1;

    .line 30
    .line 31
    invoke-direct {v2, p2}, Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment$contentView$2$1$1$3$4$1$1;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-class v3, Lcom/tencent/qqnt/chathistory/ui/category/ChatHistoryCategoryFragment;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->C1(Landroid/app/Activity;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 v0, 0x1

    .line 50
    if-ne p0, v0, :cond_0

    .line 51
    .line 52
    packed-switch p2, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :pswitch_0
    sget-object p0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "em_bas_short_video_tab"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x4

    .line 68
    const/4 v5, 0x0

    .line 69
    move-object v1, p1

    .line 70
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->n(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :pswitch_1
    sget-object p0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v2, "em_bas_link_tab"

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x4

    .line 86
    const/4 v5, 0x0

    .line 87
    move-object v1, p1

    .line 88
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->n(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :pswitch_2
    sget-object p0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v2, "em_bas_document_tab"

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v4, 0x4

    .line 104
    const/4 v5, 0x0

    .line 105
    move-object v1, p1

    .line 106
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->n(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :pswitch_3
    sget-object p0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v2, "em_bas_file_tab"

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x4

    .line 122
    const/4 v5, 0x0

    .line 123
    move-object v1, p1

    .line 124
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->n(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :pswitch_4
    sget-object p0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v2, "em_bas_emoticon_tab"

    .line 136
    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    const/4 v4, 0x4

    .line 140
    const/4 v5, 0x0

    .line 141
    move-object v1, p1

    .line 142
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->n(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :pswitch_5
    sget-object p0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string/jumbo v2, "em_bas_picture_video_tab"

    .line 154
    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    const/4 v4, 0x4

    .line 158
    const/4 v5, 0x0

    .line 159
    move-object v1, p1

    .line 160
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->n(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_6
    sget-object p0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string/jumbo v2, "em_bas_date_tab"

    .line 172
    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v4, 0x4

    .line 176
    const/4 v5, 0x0

    .line 177
    move-object v1, p1

    .line 178
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->n(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_0
    packed-switch p2, :pswitch_data_1

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :pswitch_7
    sget-object p0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string/jumbo v2, "em_bas_short_video_tab"

    .line 195
    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    const/4 v4, 0x4

    .line 199
    const/4 v5, 0x0

    .line 200
    move-object v1, p1

    .line 201
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->n(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :pswitch_8
    sget-object p0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string/jumbo v2, "em_bas_link_tab"

    .line 213
    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    const/4 v4, 0x4

    .line 217
    const/4 v5, 0x0

    .line 218
    move-object v1, p1

    .line 219
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->n(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :pswitch_9
    sget-object p0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string/jumbo v2, "em_bas_document_tab"

    .line 230
    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v4, 0x4

    .line 234
    const/4 v5, 0x0

    .line 235
    move-object v1, p1

    .line 236
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->n(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :pswitch_a
    sget-object p0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string/jumbo v2, "em_bas_file_tab"

    .line 247
    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    const/4 v4, 0x4

    .line 251
    const/4 v5, 0x0

    .line 252
    move-object v1, p1

    .line 253
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->n(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :pswitch_b
    sget-object p0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string/jumbo v2, "em_bas_emoticon_tab"

    .line 264
    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    const/4 v4, 0x4

    .line 268
    const/4 v5, 0x0

    .line 269
    move-object v1, p1

    .line 270
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->n(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :pswitch_c
    sget-object p0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string/jumbo v2, "em_bas_picture_video_tab"

    .line 281
    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    const/4 v4, 0x4

    .line 285
    const/4 v5, 0x0

    .line 286
    move-object v1, p1

    .line 287
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->n(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :pswitch_d
    sget-object p0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string/jumbo v2, "em_bas_group_member_tab"

    .line 298
    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    const/4 v4, 0x4

    .line 302
    const/4 v5, 0x0

    .line 303
    move-object v1, p1

    .line 304
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->n(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_0

    .line 308
    :pswitch_e
    sget-object p0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const-string/jumbo v2, "em_bas_date_tab"

    .line 315
    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    const/4 v4, 0x4

    .line 319
    const/4 v5, 0x0

    .line 320
    move-object v1, p1

    .line 321
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->n(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :goto_0
    return-void

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Landroid/widget/RelativeLayout;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment$contentView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment$contentView$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment$contentView$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;

    .line 3
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/LayoutBuilderKt;->b()Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v5, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v7, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v5, :cond_7

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x1

    .line 7
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    new-instance v14, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string/jumbo v8, "context"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    move-object v8, v14

    invoke-direct/range {v8 .. v13}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    invoke-static {v2, v14}, Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;->Og(Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;)V

    .line 10
    invoke-virtual {v14, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->V(Landroidx/fragment/app/Fragment;)V

    .line 11
    invoke-virtual {v14, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 12
    invoke-virtual {v14, v5}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterType(I)V

    .line 13
    invoke-virtual {v14, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightType(I)V

    const v1, 0x7f122a81

    .line 14
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterText(Ljava/lang/CharSequence;)V

    .line 15
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment$contentView$2$1$1$1$1;

    invoke-direct {v1, v2}, Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment$contentView$2$1$1$1$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;)V

    invoke-virtual {v14, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setOnBaseTitleBarClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 16
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_LEFT_BUTTON:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    const v8, 0x7f120864

    invoke-virtual {v2, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "getString(com.tencent.mo\u2026qui.R.string.button_back)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v1, v8}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewDescription(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v1, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/LayoutBuilderKt;->b()Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v9, v6, [Ljava/lang/Object;

    invoke-virtual {v8, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_6

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->l()I

    move-result v8

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-nez v9, :cond_1

    .line 22
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v8, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    .line 24
    iput v8, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->l()I

    move-result v8

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-nez v9, :cond_2

    .line 27
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v6, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    .line 29
    iput v8, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    :goto_1
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v8, 0x7f083612

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v8}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    new-instance v8, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 33
    invoke-static {v2, v8}, Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;->Pg(Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;Landroid/widget/ImageView;)V

    const/16 v9, 0x8

    .line 34
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v9, v4, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    invoke-static {v2}, Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;->Mg(Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;)Landroid/widget/ImageView;

    move-result-object v9

    if-nez v9, :cond_3

    const-string/jumbo v9, "vasTipsView"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_3
    const v11, 0x7f120956

    invoke-virtual {v2, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    new-instance v9, Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment$contentView$2$a;

    invoke-direct {v9, v2, v8}, Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment$contentView$2$a;-><init>(Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;Landroid/widget/ImageView;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    new-instance v8, Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;-><init>(Landroid/content/Context;)V

    .line 40
    invoke-virtual {v8, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 41
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->updateStyle(I)V

    .line 42
    new-instance v9, Lcom/tencent/qqnt/chathistory/ui/menu/b;

    invoke-direct {v9, v2}, Lcom/tencent/qqnt/chathistory/ui/menu/b;-><init>(Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;)V

    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    new-instance v8, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v11, 0x7f120913

    invoke-virtual {v2, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    move-result-object v12

    check-cast v12, Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    invoke-virtual {v12}, Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;->M1()[I

    move-result-object v12

    const/4 v13, 0x3

    invoke-direct {v8, v9, v13, v11, v12}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;-><init>(Landroid/content/Context;ILjava/lang/String;[I)V

    .line 45
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v4, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    new-instance v9, Lcom/tencent/qqnt/chathistory/ui/menu/c;

    invoke-direct {v9, v2, v8}, Lcom/tencent/qqnt/chathistory/ui/menu/c;-><init>(Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;)V

    invoke-virtual {v8, v9}, Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView;->a(Lcom/tencent/qqnt/chathistory/ui/widget/ChatHistoryMenuItemView$f;)V

    .line 47
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    invoke-static {v2}, Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;->Kg(Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 51
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 52
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/LayoutBuilderKt;->b()Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v8, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0xc

    .line 54
    invoke-virtual {v3, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v7, 0xe

    .line 55
    invoke-virtual {v3, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v4, 0x41f80000    # 31.0f

    .line 56
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v4

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 57
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v3, 0x41600000    # 14.0f

    .line 58
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1221c3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "context.resources.getStr\u2026.msg_migration_tips_jump)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f1221c2

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "context.resources.getStr\u2026g_migration_tips_content)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 62
    new-instance v8, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;

    new-instance v9, Lcom/tencent/qqnt/chathistory/ui/menu/d;

    invoke-direct {v9, v1, v2}, Lcom/tencent/qqnt/chathistory/ui/menu/d;-><init>(Landroid/widget/TextView;Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;)V

    invoke-direct {v8, v3, v9, v5}, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v4, v3, v6, v7}, Lcom/tencent/mobileqq/app/RichTextHelper;->buildSpannable(Ljava/lang/String;Landroid/content/Context;ZLjava/util/List;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/app/RichTextHelper;->getMovementMethodInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0611d7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    const-class v3, Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi;

    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi;

    const-string/jumbo v4, "0X800C515"

    invoke-static {v2}, Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;->Lg(Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment;)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7c

    const/4 v12, 0x0

    invoke-static/range {v3 .. v12}, Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi$a;->a(Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_2

    .line 68
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    return-object v0

    .line 69
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 70
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/menu/ChatHistoryMenuFragment$contentView$2;->invoke()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method
