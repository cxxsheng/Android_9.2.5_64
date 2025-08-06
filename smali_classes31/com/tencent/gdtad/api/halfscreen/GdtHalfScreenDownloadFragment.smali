.class public final Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadFragment$a;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/gdtad/api/halfscreen/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadFragment;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Bg()Lcom/tencent/gdtad/api/halfscreen/e;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "GdtHalfScreenDownloadFragment"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "[initData] arguments is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadFragment;->finish()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v1, Lcom/tencent/gdtad/api/halfscreen/e;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/gdtad/api/halfscreen/e;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "adInfo"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {p0, v2}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadFragment;->Fg(Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v1, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 38
    .line 39
    const-string/jumbo v2, "clickLocation"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 47
    .line 48
    iput-object v2, v1, Lcom/tencent/gdtad/api/halfscreen/e;->c:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 49
    .line 50
    const-string/jumbo v2, "startTimeMillis"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iput-wide v2, v1, Lcom/tencent/gdtad/api/halfscreen/e;->e:J

    .line 58
    .line 59
    const-string/jumbo v2, "extrasForIntent"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, v1, Lcom/tencent/gdtad/api/halfscreen/e;->a:Landroid/os/Bundle;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, v1, Lcom/tencent/gdtad/api/halfscreen/e;->d:Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    return-object v1
.end method

.method private Cg()Landroid/view/WindowManager$LayoutParams;
    .locals 7

    .line 1
    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const/16 v3, 0x63

    .line 6
    .line 7
    const/16 v4, 0x100

    .line 8
    .line 9
    const/4 v5, -0x2

    .line 10
    move-object v0, v6

    .line 11
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 12
    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x1c

    .line 17
    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v6, v0}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v6
.end method

.method private static synthetic Dg(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7f010025

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static Eg(Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "GdtHalfScreenDownloadFragment"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_5

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;->isValid()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    const-string/jumbo v1, "[start] GdtBaseHalfScreenFragment"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "big_brother_source_key"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "biz_src_ads"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "public_fragment_window_feature"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "clickLocation"

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 50
    .line 51
    check-cast v2, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 52
    .line 53
    iget-object v3, v2, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isObjectNull(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    instance-of v4, v3, Lorg/json/JSONObject;

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    move-object v3, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    check-cast v3, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_0
    const-string/jumbo v4, "adInfo"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "extrasForIntent"

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    :cond_2
    const-string/jumbo v3, "big_brother_ref_source_key"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    const-string/jumbo v3, "[start] gdt empty refId"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v3}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    const v0, 0x3d0d29

    .line 127
    .line 128
    .line 129
    const-wide/32 v3, -0x80000000

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v0, v3, v4}, Lcom/tencent/gdtad/api/halfscreen/a;->j(Lcom/tencent/ad/tangram/Ad;IJ)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "startTimeMillis"

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 146
    .line 147
    if-eqz p0, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    move-object v5, p0

    .line 154
    check-cast v5, Landroid/content/Context;

    .line 155
    .line 156
    :cond_4
    const-class p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadFragment;

    .line 157
    .line 158
    const-class v0, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivityForTool;

    .line 159
    .line 160
    invoke-static {v5, v1, v0, p0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    :goto_1
    const-string/jumbo p0, "[start] params error"

    .line 165
    .line 166
    .line 167
    invoke-static {v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private Fg(Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbFromJson(Lcom/tencent/mobileqq/pb/PBField;Ljava/lang/Object;)Lcom/tencent/mobileqq/pb/PBField;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    const-string/jumbo v0, "GdtHalfScreenDownloadFragment"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "setPageDataUIParams"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method private finish()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/gdtad/api/halfscreen/c;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/tencent/gdtad/api/halfscreen/c;-><init>(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "GdtHalfScreenDownloadFragment"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "finish"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, v2}, Lcom/tencent/ad/tangram/util/AdSafeUtil;->safeRun(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic zg(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadFragment;->Dg(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "GdtHalfScreenDownloadFragment"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "activity is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadFragment;->finish()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "[initWindowStyleAndAnimation] window is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadFragment;->finish()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadFragment;->Cg()Landroid/view/WindowManager$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    const-string/jumbo p1, "[initWindowStyleAndAnimation] decorView is null"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadFragment;->finish()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-static {v1}, Lcom/tencent/ad/tangram/util/AdStatusBarUtil;->setTransparent(Landroid/view/Window;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "GdtHalfScreenDownloadFragment"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "[onCreate]: "

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string/jumbo p2, "GdtHalfScreenDownloadFragment"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "[onCreateView]: inflater is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadFragment;->finish()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_0
    const-class p1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    new-instance v0, Lcom/tencent/gdtad/params/InitGdtContextParams;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/gdtad/params/InitGdtContextParams;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p3, v0}, Lcom/tencent/gdtad/IGdtAdAPI;->initGdtContext(Landroid/content/Context;Lcom/tencent/gdtad/params/InitGdtContextParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    const-string/jumbo p3, "[initData]"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p3, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-direct {p0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadFragment;->Bg()Lcom/tencent/gdtad/api/halfscreen/e;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Lcom/tencent/gdtad/api/halfscreen/a;

    .line 50
    .line 51
    new-instance p3, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadFragment$a;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p3, v0}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadFragment$a;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p2, p1, p3}, Lcom/tencent/gdtad/api/halfscreen/a;-><init>(Lcom/tencent/gdtad/api/halfscreen/e;Lcom/tencent/gdtad/api/halfscreen/i;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadFragment;->C:Lcom/tencent/gdtad/api/halfscreen/a;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/gdtad/api/halfscreen/a;->g()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadFragment;->C:Lcom/tencent/gdtad/api/halfscreen/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/halfscreen/a;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadFragment;->C:Lcom/tencent/gdtad/api/halfscreen/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/halfscreen/a;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadFragment;->C:Lcom/tencent/gdtad/api/halfscreen/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/halfscreen/a;->k()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadFragment;->C:Lcom/tencent/gdtad/api/halfscreen/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/halfscreen/a;->l()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
