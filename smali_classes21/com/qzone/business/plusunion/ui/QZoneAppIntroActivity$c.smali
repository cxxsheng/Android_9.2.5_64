.class Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->Fg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;


# direct methods
.method constructor <init>(Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity$c;->d:Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;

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
    :try_start_0
    invoke-static {}, Lcom/qzone/business/plusunion/business/a;->h()Lcom/qzone/business/plusunion/business/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity$c;->d:Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity$c;->d:Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->Cg(Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;)Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/qzone/business/plusunion/business/model/AppInfo;->downloadUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Lcom/qzone/business/plusunion/business/a;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity$c;->d:Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->Cg(Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;)Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget p1, p1, Lcom/qzone/business/plusunion/business/model/AppInfo;->appid:I

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity$c;->d:Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->Cg(Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;)Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p2, p2, Lcom/qzone/business/plusunion/business/model/AppInfo;->appname:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v0, "qzone3rdapp"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    new-array v1, v1, [I

    .line 47
    .line 48
    const/16 v2, 0x12e

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput v2, v1, v3

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    const/16 v4, 0x9

    .line 55
    .line 56
    aput v4, v1, v2

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    aput v3, v1, v2

    .line 60
    .line 61
    invoke-static {p1, p2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p2, "ToastUrlDownloadFail"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "\u94fe\u63a5\u4e0b\u8f7d\u5931\u8d25"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "QZoneTextSetting"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1, p2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity$c;->d:Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;

    .line 83
    .line 84
    const/4 v0, 0x4

    .line 85
    invoke-virtual {p2, p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method
