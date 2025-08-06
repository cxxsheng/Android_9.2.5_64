.class Lcom/tencent/mobileqq/location/ui/LocationShareFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/LocationShareFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/location/ui/LocationShareFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/ui/LocationShareFragment;ILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$a;->f:Lcom/tencent/mobileqq/location/ui/LocationShareFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$a;->f:Lcom/tencent/mobileqq/location/ui/LocationShareFragment;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/location/ui/LocationShareFragment;->zg(Lcom/tencent/mobileqq/location/ui/LocationShareFragment;)Lcom/tencent/mobileqq/location/ui/k;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/location/ui/k;->t()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$a;->f:Lcom/tencent/mobileqq/location/ui/LocationShareFragment;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/location/util/d;->a(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    iget-object v2, v0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$a;->f:Lcom/tencent/mobileqq/location/ui/LocationShareFragment;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v3, v0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$a;->d:I

    .line 61
    .line 62
    iget-object v4, v0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$a;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v5, v0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$a;->f:Lcom/tencent/mobileqq/location/ui/LocationShareFragment;

    .line 65
    .line 66
    invoke-static {v5}, Lcom/tencent/mobileqq/location/ui/LocationShareFragment;->Bg(Lcom/tencent/mobileqq/location/ui/LocationShareFragment;)Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Lcom/tencent/mobileqq/location/ui/MapWidget;->i()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;->Tg(Landroid/app/Activity;ILjava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$a;->f:Lcom/tencent/mobileqq/location/ui/LocationShareFragment;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget v3, v0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$a;->d:I

    .line 85
    .line 86
    iget-object v4, v0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$a;->e:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v5, v0, Lcom/tencent/mobileqq/location/ui/LocationShareFragment$a;->f:Lcom/tencent/mobileqq/location/ui/LocationShareFragment;

    .line 89
    .line 90
    invoke-static {v5}, Lcom/tencent/mobileqq/location/ui/LocationShareFragment;->Bg(Lcom/tencent/mobileqq/location/ui/LocationShareFragment;)Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Lcom/tencent/mobileqq/location/ui/MapWidget;->i()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mobileqq/location/ui/LocationPickFragment;->Ng(Landroid/app/Activity;ILjava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    const/4 v6, 0x0

    .line 102
    const-string/jumbo v7, "CliOper"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v8, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v9, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v10, "0X800A95C"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v11, "0X800A95C"

    .line 115
    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const-string/jumbo v14, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v15, "0"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v16, "0"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v17, ""

    .line 129
    .line 130
    .line 131
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
