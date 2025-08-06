.class Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$g;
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
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$g;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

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
    .locals 2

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
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$g;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x3:Z

    .line 13
    .line 14
    iget-object p2, p2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->E2:Landroid/widget/CheckBox;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$g;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->bm()V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$g;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 25
    .line 26
    iget-boolean p2, p2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x3:Z

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const-string/jumbo p2, "\u53d1\u8868\u540e\u5c06\u540c\u6b65\u5230\u6269\u5217"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo p2, "\u5df2\u53d6\u6d88\u540c\u6b65\u6269\u5217"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
