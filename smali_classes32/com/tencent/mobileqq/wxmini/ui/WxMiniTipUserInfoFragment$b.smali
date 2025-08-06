.class public final Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment$b;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\n\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\nH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment$b",
        "Lcom/tencent/mobileqq/widget/qus/e;",
        "",
        "x",
        "y",
        "",
        "canScrollDown",
        "canScrollUp",
        "Landroid/view/View;",
        "createContentView",
        "",
        "initState",
        "defaultHeight",
        "showMode",
        "wxmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment$b;->d:Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment$b;->e(Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/widget/TextView;Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment$b;->f(Landroid/widget/TextView;Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;->Bg(Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;)V

    .line 8
    .line 9
    .line 10
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    new-array v0, v0, [Lkotlin/Pair;

    .line 20
    .line 21
    const-string/jumbo v1, "pgid"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "pg_applet_identity_notice"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    const-string/jumbo v3, "applet_appid"

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v1, v2

    .line 56
    :goto_0
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object v1, v0, v3

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v3, "tdi_userid"

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_1
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x2

    .line 87
    aput-object v1, v0, v2

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;->Gg()Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wxmini/api/data/d;->f()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string/jumbo v1, "applet_wx_openid"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/4 v1, 0x3

    .line 105
    aput-object p0, v0, v1

    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string/jumbo v0, "dt_clck"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "em_applet_confirm_button"

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v0, v1, p0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->miniAppDesktopCommonPageReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private static final f(Landroid/widget/TextView;Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v1, "mqqapi://miniapp/bindwx?page_type=desktop"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->gotoSchemaUri(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 30
    .line 31
    const/4 p2, 0x4

    .line 32
    new-array p2, p2, [Lkotlin/Pair;

    .line 33
    .line 34
    const-string/jumbo v0, "pgid"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "pg_applet_identity_notice"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    aput-object v0, p2, v1

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    const-string/jumbo v2, "applet_appid"

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v0, v1

    .line 69
    :goto_0
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v2, 0x1

    .line 74
    aput-object v0, p2, v2

    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v2, "tdi_userid"

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_1
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v1, 0x2

    .line 100
    aput-object v0, p2, v1

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;->Gg()Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/api/data/d;->f()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "applet_wx_openid"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x3

    .line 118
    aput-object v0, p2, v1

    .line 119
    .line 120
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string/jumbo v0, "dt_clck"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "em_applet_view_detail_button"

    .line 128
    .line 129
    .line 130
    invoke-interface {p0, v0, v1, p2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->miniAppDesktopCommonPageReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;->Bg(Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public canScrollDown(FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public canScrollUp(FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public createContentView()Landroid/view/View;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment$b;->d:Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0b0a

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment$b;->d:Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;

    .line 16
    .line 17
    const v3, 0x7f0a101a

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroid/widget/Button;

    .line 25
    .line 26
    new-instance v4, Lcom/tencent/mobileqq/wxmini/ui/c;

    .line 27
    .line 28
    invoke-direct {v4, v1}, Lcom/tencent/mobileqq/wxmini/ui/c;-><init>(Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    const v3, 0x7f0a7ade

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/widget/RoundRectImageView;

    .line 42
    .line 43
    const/high16 v4, 0x41000000    # 8.0f

    .line 44
    .line 45
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-virtual {v3, v4, v5}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 51
    .line 52
    .line 53
    sget-object v4, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->d()Lcom/tencent/libra/IPicLoader;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;->Gg()Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wxmini/api/data/d;->d()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v5, v6}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5, v3}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v4, v3, v2}, Lcom/tencent/libra/IPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 80
    .line 81
    .line 82
    const v2, 0x7f0a7adf

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;->Gg()Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wxmini/api/data/d;->e()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    const v2, 0x7f0a2014    # 1.8360002E38f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Landroid/widget/TextView;

    .line 110
    .line 111
    new-instance v3, Lcom/tencent/mobileqq/wxmini/ui/d;

    .line 112
    .line 113
    invoke-direct {v3, v2, v1}, Lcom/tencent/mobileqq/wxmini/ui/d;-><init>(Landroid/widget/TextView;Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method public defaultHeight()I
    .locals 1

    .line 1
    const v0, 0x439b8000    # 311.0f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public initState()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
