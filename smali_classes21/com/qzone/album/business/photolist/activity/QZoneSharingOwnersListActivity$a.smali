.class Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->ki(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$a;->b:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo p3, "QZoneTextSetting"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$a;->a:I

    .line 11
    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo p2, "ToastInviteSend"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p4, "\u9080\u8bf7\u4fe1\u606f\u5df2\u53d1\u9001"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3, p2, p4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$a;->b:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 29
    .line 30
    const/4 p3, 0x5

    .line 31
    invoke-virtual {p2, p1, p3}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 p4, 0x4

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$a;->b:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2, p4}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "ToastFailAndRetry"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "\u64cd\u4f5c\u5931\u8d25\u8bf7\u91cd\u8bd5"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p3, p2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$a;->b:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 71
    .line 72
    invoke-virtual {p2, p1, p4}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method
