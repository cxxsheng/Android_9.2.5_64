.class Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic e:Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$g;->e:Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$g;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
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
    sget-object v2, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 16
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
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$g;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    const v3, 0x7f121ec4

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$g;->e:Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;->Ag(Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;)Lcom/tencent/mobileqq/location/ui/g;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/location/ui/g;->m()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "[venue] pick confirm click: venue: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string/jumbo v5, "LocationPickFragment"

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    const/4 v6, 0x0

    .line 89
    const-string/jumbo v7, "CliOper"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v9, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v10, "0X800A962"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v11, "0X800A962"

    .line 102
    .line 103
    .line 104
    iget-object v4, v0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$g;->e:Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;

    .line 105
    .line 106
    invoke-static {v4}, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;->Fg(Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;)Lcom/tencent/mobileqq/location/LocationPickViewModelV2;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Lcom/tencent/mobileqq/location/LocationPickViewModelV2;->C1()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const/4 v3, 0x1

    .line 118
    :goto_0
    move v12, v3

    .line 119
    const/4 v13, 0x0

    .line 120
    const-string/jumbo v14, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v15, "0"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v16, "0"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v17, ""

    .line 130
    .line 131
    .line 132
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Landroid/content/Intent;

    .line 136
    .line 137
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "key_picked_location"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$g;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 147
    .line 148
    const/4 v4, -0x1

    .line 149
    invoke-virtual {v2, v4, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$g;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
