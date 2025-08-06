.class Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhp/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->Hh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$e;->a:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$e;->a:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->vh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)Lhp/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1, p2, p3}, Lhp/b;->e(Lhp/c;III)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    const-wide/16 v0, 0x3e8

    .line 12
    .line 13
    div-long/2addr p1, v0

    .line 14
    iget-object p3, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$e;->a:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 15
    .line 16
    invoke-static {p3, p1, p2}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->Ah(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;J)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$e;->a:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->vh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)Lhp/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$e;->a:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->vh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)Lhp/c;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Lhp/c;->n()Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lhp/b;

    .line 39
    .line 40
    invoke-static {p1, p2}, Lhp/b;->f(Lhp/c;Lhp/b;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p3, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$e;->a:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-static {p3, v0}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->zh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;Z)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$e;->a:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 51
    .line 52
    invoke-static {p3}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->vh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)Lhp/c;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p3}, Lhp/c;->m()V

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$e;->a:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 60
    .line 61
    iput-wide p1, p3, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->m0:J

    .line 62
    .line 63
    iget-object p3, p3, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->i0:Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    if-ne p3, v0, :cond_1

    .line 74
    .line 75
    iget-object p3, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$e;->a:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 76
    .line 77
    iget-object p3, p3, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->i0:Landroid/widget/TextView;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p3, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$e;->a:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 84
    .line 85
    iget-object v0, p3, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->i0:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p3, p1, p2}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->Gh(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method
