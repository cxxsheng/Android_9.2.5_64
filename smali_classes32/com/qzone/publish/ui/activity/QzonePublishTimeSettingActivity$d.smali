.class Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f130964

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f0d0369

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->yh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->xh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-long v3, v3

    .line 58
    invoke-virtual {v2, v3, v4}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->Fh(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->qh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitleMutiLine()V

    .line 82
    .line 83
    .line 84
    const v1, 0x7f125ca3

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d$a;

    .line 92
    .line 93
    invoke-direct {v2, p0}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d$a;-><init>(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 97
    .line 98
    .line 99
    const v1, 0x7f123f88

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v2, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d$b;

    .line 107
    .line 108
    invoke-direct {v2, p0}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d$b;-><init>(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 119
    .line 120
    const-wide/16 v1, 0x0

    .line 121
    .line 122
    iput-wide v1, v0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->n0:J

    .line 123
    .line 124
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
