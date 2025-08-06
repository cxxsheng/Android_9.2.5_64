.class public final Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtDeviceDemoFragment"


# instance fields
.field private textView:Landroid/widget/TextView;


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

.method static synthetic access$000(Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;->showMessage(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)Lcom/tencent/ad/tangram/lbs/AdLocation;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;->toLocation(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)Lcom/tencent/ad/tangram/lbs/AdLocation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;->textView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private showMessage(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$5;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$5;-><init>(Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static start(Landroid/app/Activity;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GdtDeviceDemoFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "public_fragment_window_feature"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "PARAM_PLUGIN_INTERNAL_ACTIVITIES_ONLY"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-class v1, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;

    .line 30
    .line 31
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static toLocation(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)Lcom/tencent/ad/tangram/lbs/AdLocation;
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/ad/tangram/lbs/AdLocation;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/ad/tangram/lbs/AdLocation;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/ad/tangram/lbs/AdLocation;->latitude:D

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/ad/tangram/lbs/AdLocation;->longitude:D

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->locationTime:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/tencent/ad/tangram/lbs/AdLocation;->timeMillis:J

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method


# virtual methods
.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x400

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 14
    .line 15
    .line 16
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

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-class p1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance p3, Lcom/tencent/gdtad/params/InitGdtContextParams;

    .line 14
    .line 15
    invoke-direct {p3}, Lcom/tencent/gdtad/params/InitGdtContextParams;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2, p3}, Lcom/tencent/gdtad/IGdtAdAPI;->initGdtContext(Landroid/content/Context;Lcom/tencent/gdtad/params/InitGdtContextParams;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;->textView:Landroid/widget/TextView;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    new-array p2, p1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getInstance()Lcom/tencent/ad/tangram/process/AdProcessManager;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p3, v0}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    const/4 v0, 0x0

    .line 48
    aput-object p3, p2, v0

    .line 49
    .line 50
    const-string/jumbo p3, "processName:%s"

    .line 51
    .line 52
    .line 53
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p0, p2}, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;->showMessage(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Landroid/widget/Button;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-direct {p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p3, "getDeviceInfo"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    new-instance p3, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$1;

    .line 76
    .line 77
    invoke-direct {p3, p0}, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$1;-><init>(Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    new-instance p3, Landroid/widget/Button;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p3, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "AdLocationManager.getLocationCache"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$a;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$a;-><init>(Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Landroid/widget/Button;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "LbsManagerService.getCachedLbsInfo"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$b;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$b;-><init>(Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Landroid/widget/Button;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-direct {v1, v2}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "LbsManagerService.startLocation"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$c;

    .line 145
    .line 146
    invoke-direct {v2, p0}, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$c;-><init>(Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Landroid/widget/LinearLayout;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "#DBDBDB"

    .line 162
    .line 163
    .line 164
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;->textView:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    new-instance p1, Landroid/widget/ScrollView;

    .line 192
    .line 193
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-direct {p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    return-object p1
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
