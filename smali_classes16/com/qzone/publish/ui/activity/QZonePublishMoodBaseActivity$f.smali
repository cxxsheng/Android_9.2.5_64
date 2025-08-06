.class Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Km()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$f;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    const/16 p2, 0x35

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/16 v1, 0x54

    .line 5
    .line 6
    invoke-static {v1, p2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$f;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 13
    .line 14
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "PermissionPublic"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "\u6240\u6709\u4eba\u53ef\u89c1"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "QZoneTextSetting"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->n3:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$f;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 34
    .line 35
    iput-boolean v0, p2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x3:Z

    .line 36
    .line 37
    iget-object p2, p2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->E2:Landroid/widget/CheckBox;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$f;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->bm()V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$f;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 48
    .line 49
    iget-boolean p2, p2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x3:Z

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    const-string/jumbo p2, "\u53d1\u8868\u540e\u5c06\u540c\u6b65\u5230\u6269\u5217"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string/jumbo p2, "\u5df2\u53d6\u6d88\u540c\u6b65\u6269\u5217"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
