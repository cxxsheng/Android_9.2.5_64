.class public Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"

# interfaces
.implements Lgf/h;
.implements Lw4/n;
.implements Lcom/qzone/personalize/ArchiveMemorySettingGuide$c;
.implements Lcom/qzone/common/event/IObserver$main;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/feedx/part/g;",
        "Lgf/h;",
        "Lw4/n<",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        ">;",
        "Lcom/qzone/personalize/ArchiveMemorySettingGuide$c;",
        "Lcom/qzone/common/event/IObserver$main;"
    }
.end annotation


# instance fields
.field private C:Ljava/lang/String;

.field private D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private E:I

.field private F:J

.field private G:I

.field private H:Ljava/lang/String;

.field private I:I

.field private d:Lcom/qzone/reborn/share/c;

.field private e:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

.field private f:Z

.field private h:Z

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->f:Z

    .line 9
    .line 10
    return-void
.end method

.method private A9(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QZoneTextSetting"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "ToastReportSuccess"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "\u4e3e\u62a5\u6210\u529f"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v2, -0x277c

    .line 33
    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "ToastReportYet"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "\u5df2\u4e3e\u62a5\u8fc7"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v2, "ToastReportFail"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "\u4e3e\u62a5\u5931\u8d25 code:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method private B9(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "QZoneTextSetting"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v1, "ToastShieldSuccess"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "\u5c4f\u853d\u6210\u529f"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v1, "ToastShieldFail"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "\u5c4f\u853d\u5931\u8d25"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private C9(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 2
    .line 3
    const v1, 0xf42aa

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v0, 0x7f126c6b

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, v2}, Lv5/a;->j(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getFeedId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->xa(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->R9()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const p1, 0x7f126c6a

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, v2}, Lv5/a;->j(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const v1, 0xf42ab

    .line 48
    .line 49
    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const p1, 0x7f126ad1

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1, v2}, Lv5/a;->j(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->ya()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->R9()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const p1, 0x7f126ad0

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, v2}, Lv5/a;->j(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method

.method private D9(Landroid/content/Intent;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "permission_code"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->m:I

    .line 33
    .line 34
    :cond_1
    const-string/jumbo v0, "uin_list"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->i:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    iget v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->m:I

    .line 65
    .line 66
    invoke-static {v0}, Lcom/qzone/feed/utils/h;->j(I)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    const-string/jumbo v0, "key_setting_raw_json"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->C:Ljava/lang/String;

    .line 80
    .line 81
    :cond_4
    iget p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->m:I

    .line 82
    .line 83
    if-lez p1, :cond_5

    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 108
    .line 109
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 116
    .line 117
    iget v4, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->m:I

    .line 118
    .line 119
    iget-object v5, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->i:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->d2(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_0
    return-void
.end method

.method private E9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;-><init>(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 15
    .line 16
    new-instance p1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$s;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$s;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private F9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "DelSingleAlbumFeedUseCMDdelIC"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 31
    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 53
    .line 54
    if-eq v0, v1, :cond_3

    .line 55
    .line 56
    :cond_2
    invoke-static {p1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    :cond_3
    move v3, v1

    .line 63
    :cond_4
    return v3
.end method

.method private G9(I)Z
    .locals 12

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "resumedFragement"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xfff

    .line 9
    .line 10
    const-string/jumbo v3, "QZoneSetting"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    and-int v1, p1, v0

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    const/4 v3, 0x4

    .line 21
    const/4 v4, 0x3

    .line 22
    const-string/jumbo v5, "\uff0cwnsFlags:"

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const-string/jumbo v7, "isResumed   flag:"

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x6

    .line 31
    const-string/jumbo v10, "QZoneFeedxInteractOperateDialogPart"

    .line 32
    .line 33
    .line 34
    const/4 v11, 0x2

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    new-array v9, v9, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v7, v9, v8

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    aput-object p1, v9, v6

    .line 54
    .line 55
    aput-object v5, v9, v11

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    aput-object p1, v9, v4

    .line 62
    .line 63
    const-string/jumbo p1, "\uff0ccall isResumed\uff1a"

    .line 64
    .line 65
    .line 66
    aput-object p1, v9, v3

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    aput-object p1, v9, v2

    .line 73
    .line 74
    invoke-static {v10, v11, v9}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    new-array v9, v9, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v7, v9, v8

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    aput-object p1, v9, v6

    .line 95
    .line 96
    aput-object v5, v9, v11

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    aput-object p1, v9, v4

    .line 103
    .line 104
    const-string/jumbo p1, "\uff0ccall isVisible:"

    .line 105
    .line 106
    .line 107
    aput-object p1, v9, v3

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    aput-object p1, v9, v2

    .line 114
    .line 115
    invoke-static {v10, v11, v9}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return v1
.end method

.method private synthetic H9(ILjava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZoneRightAccess$GetUgcRightRsp;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QZoneFeedxInteractOperateDialogPart->onReceive: dispatch Success:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " | CmdName:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " | TraceId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, " | SeqId:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, " | retCode:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p3, " | retMessage:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    const-string/jumbo p7, "QZoneFeedxInteractOperateDialogPart"

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-static {p7, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz p4, :cond_2

    .line 84
    .line 85
    const-wide/16 p3, 0x0

    .line 86
    .line 87
    cmp-long p3, p5, p3

    .line 88
    .line 89
    if-nez p3, :cond_2

    .line 90
    .line 91
    if-nez p8, :cond_0

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    iget-object p3, p8, Lqzone/QZoneRightAccess$GetUgcRightRsp;->uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 95
    .line 96
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-eqz p3, :cond_2

    .line 101
    .line 102
    new-instance p3, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object p4, p8, Lqzone/QZoneRightAccess$GetUgcRightRsp;->uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 108
    .line 109
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p5

    .line 121
    if-eqz p5, :cond_1

    .line 122
    .line 123
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p5

    .line 127
    check-cast p5, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual {p5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p5

    .line 133
    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->ua(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_1
    return-void
.end method

.method private J9(ZLjava/lang/String;I)V
    .locals 2

    .line 1
    const/16 v0, 0xe01

    .line 2
    .line 3
    if-ne v0, p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p3, v0, p1, p2, v1}, Lcooperation/qqfav/QfavHelper;->B(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0xe02

    .line 23
    .line 24
    if-ne v0, p3, :cond_3

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const p1, 0x7f126b23

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x5

    .line 32
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 p3, 0x4

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const p1, 0x7f120e94

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p3}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p2, p3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return-void
.end method

.method private N9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/qzone/component/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/component/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x7f126c61

    .line 12
    .line 13
    .line 14
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$ah;

    .line 19
    .line 20
    invoke-direct {v4, p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$ah;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/component/e;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x12e

    .line 28
    .line 29
    const/16 v0, 0x50

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private S9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$r;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$r;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->m(ILcom/qzone/reborn/share/c$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private T9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$ae;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$ae;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x18

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->m(ILcom/qzone/reborn/share/c$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private U9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$z;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$z;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x11

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->m(ILcom/qzone/reborn/share/c$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private V9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$p;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$p;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->m(ILcom/qzone/reborn/share/c$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;ILjava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZoneRightAccess$GetUgcRightRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->H9(ILjava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZoneRightAccess$GetUgcRightRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$36;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$36;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->L(ILcom/qzone/reborn/share/c$b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic X8(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method private X9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$b;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->m(ILcom/qzone/reborn/share/c$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic Y8(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method private Y9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$aa;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$aa;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x12

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->m(ILcom/qzone/reborn/share/c$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic Z8(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->e:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 2
    .line 3
    return-object p0
.end method

.method private Z9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$w;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$w;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->m(ILcom/qzone/reborn/share/c$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a9(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method private aa()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$k;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$k;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->m(ILcom/qzone/reborn/share/c$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic b9(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method private ba()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$ag;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$ag;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->m(ILcom/qzone/reborn/share/c$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic c9(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;Lcom/qzone/reborn/share/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    return-void
.end method

.method private ca()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$ab;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$ab;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x1b

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->m(ILcom/qzone/reborn/share/c$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic d9(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;Landroid/app/Activity;JII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->m9(Landroid/app/Activity;JII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private da()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$y;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$y;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->F(ILcom/qzone/reborn/share/c$d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private ea()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$j;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$j;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->m(ILcom/qzone/reborn/share/c$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic f9(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->q9(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fa()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$x;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$x;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->m(ILcom/qzone/reborn/share/c$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic g9(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->r9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h9(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->s9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ha()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$ad;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$ad;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x14

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->m(ILcom/qzone/reborn/share/c$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic i9(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->v9(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private ia()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$l;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$l;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->m(ILcom/qzone/reborn/share/c$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic j9(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->z9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ja()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$af;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$af;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->m(ILcom/qzone/reborn/share/c$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic k9(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->N9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ka()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$u;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$u;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x19

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->m(ILcom/qzone/reborn/share/c$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private la()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$ac;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$ac;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->m(ILcom/qzone/reborn/share/c$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private m9(Landroid/app/Activity;JII)V
    .locals 14

    .line 1
    const-class v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-string/jumbo v6, ""

    .line 20
    .line 21
    .line 22
    const/16 v8, 0x15

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    move/from16 v7, p4

    .line 30
    .line 31
    invoke-interface/range {v2 .. v13}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 40
    .line 41
    move-object v2, p1

    .line 42
    move/from16 v3, p5

    .line 43
    .line 44
    invoke-interface {v0, p1, v1, v3}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriendForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private ma()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->m(ILcom/qzone/reborn/share/c$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private na()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$m;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$m;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xf

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->m(ILcom/qzone/reborn/share/c$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private oa()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$o;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$o;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->m(ILcom/qzone/reborn/share/c$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private pa()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$n;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$n;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xe

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->m(ILcom/qzone/reborn/share/c$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private q9(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    sget-object v0, Lfh/b;->e:Lfh/b$a;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lfh/b$a;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lfh/b$a;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "item"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "qq_eid"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "em_qz_more"

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "qq_pgid"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->t9()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p2}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->u9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "qq_clck"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1}, Ldo/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private qa()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$t;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$t;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->m(ILcom/qzone/reborn/share/c$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private r9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_c

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/qzone/personalize/ArchiveMemorySettingGuide;->o()Lcom/qzone/personalize/ArchiveMemorySettingGuide;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v1, v0}, Lcom/qzone/personalize/ArchiveMemorySettingGuide;->y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/personalize/ArchiveMemorySettingGuide$c;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->subId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v9, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v15, v5, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 55
    .line 56
    const-string/jumbo v5, "1"

    .line 57
    .line 58
    .line 59
    const/4 v13, 0x4

    .line 60
    if-eq v2, v13, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x137

    .line 63
    .line 64
    if-eq v2, v6, :cond_2

    .line 65
    .line 66
    const/16 v6, 0x17d4

    .line 67
    .line 68
    if-eq v2, v6, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    if-eqz v15, :cond_3

    .line 72
    .line 73
    const/16 v6, 0xa

    .line 74
    .line 75
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v15, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    move-object v14, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const-string/jumbo v4, "2"

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :goto_1
    const/16 v17, 0x19

    .line 89
    .line 90
    new-instance v11, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    const-string/jumbo v5, "0"

    .line 99
    .line 100
    .line 101
    :goto_2
    const-string/jumbo v4, "del_all_media_file"

    .line 102
    .line 103
    .line 104
    invoke-interface {v11, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    if-ne v2, v13, :cond_6

    .line 108
    .line 109
    invoke-direct/range {p0 .. p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->F9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    iget v10, v8, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    iget-wide v11, v8, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 146
    .line 147
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iget v14, v8, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsType:I

    .line 152
    .line 153
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v15

    .line 161
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 166
    .line 167
    const-string/jumbo v18, ""

    .line 168
    .line 169
    .line 170
    move-object/from16 v19, v8

    .line 171
    .line 172
    move-object v8, v9

    .line 173
    move v9, v10

    .line 174
    move-wide v10, v11

    .line 175
    move v12, v14

    .line 176
    move v1, v13

    .line 177
    move-wide v13, v15

    .line 178
    move-object/from16 v15, v19

    .line 179
    .line 180
    move/from16 v16, v17

    .line 181
    .line 182
    move-object/from16 v17, v3

    .line 183
    .line 184
    invoke-virtual/range {v4 .. v18}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->Z(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIJLjava/util/Map;ILjava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    move v1, v13

    .line 189
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-eqz v4, :cond_7

    .line 194
    .line 195
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 200
    .line 201
    const/16 v5, 0x14a

    .line 202
    .line 203
    if-ne v4, v5, :cond_7

    .line 204
    .line 205
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v3, v4, v5, v9}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->e0(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    const/4 v5, 0x0

    .line 224
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 229
    .line 230
    .line 231
    move-result-wide v12

    .line 232
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    iget v10, v10, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const-string/jumbo v18, ""

    .line 261
    .line 262
    .line 263
    move-object/from16 v19, v11

    .line 264
    .line 265
    move-wide v11, v12

    .line 266
    move-object v13, v3

    .line 267
    move-object v3, v15

    .line 268
    move/from16 v15, v16

    .line 269
    .line 270
    move-object/from16 v16, v3

    .line 271
    .line 272
    invoke-virtual/range {v4 .. v19}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->V(ILandroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/util/Map;)V

    .line 273
    .line 274
    .line 275
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-eqz v3, :cond_c

    .line 284
    .line 285
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v4, v3}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->B(Ljava/lang/String;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    new-instance v5, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v6, "remove task clientKey = "

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v6, ", taskList size = "

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    if-nez v4, :cond_8

    .line 320
    .line 321
    const-string/jumbo v6, "null"

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    :goto_4
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    const-string/jumbo v6, "QZoneFeedxInteractOperateDialogPart"

    .line 341
    .line 342
    .line 343
    invoke-static {v6, v5}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    if-eqz v4, :cond_b

    .line 347
    .line 348
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_b

    .line 357
    .line 358
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    check-cast v5, Lcom/qzone/publish/business/task/IQueueTask;

    .line 363
    .line 364
    if-nez v5, :cond_9

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_9
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-virtual {v7, v5}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->f(Lcom/qzone/publish/business/task/IQueueTask;)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    new-instance v8, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v9, "remove task task\'cacheKey = "

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-interface {v5}, Lcom/qzone/publish/business/task/IQueueTask;->getCacheKey()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string/jumbo v5, " "

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    if-eqz v7, :cond_a

    .line 400
    .line 401
    const-string/jumbo v5, "success"

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_a
    const-string/jumbo v5, "failed"

    .line 406
    .line 407
    .line 408
    :goto_6
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-static {v6, v5}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_b
    if-eqz p2, :cond_c

    .line 420
    .line 421
    if-ne v2, v1, :cond_c

    .line 422
    .line 423
    const-string/jumbo v1, "BackGround_HandlerThread"

    .line 424
    .line 425
    .line 426
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    new-instance v2, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$15;

    .line 431
    .line 432
    invoke-direct {v2, v0, v3}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$15;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 436
    .line 437
    .line 438
    :cond_c
    :goto_7
    return-void
.end method

.method private ra()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$v;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$v;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/share/c;->m(ILcom/qzone/reborn/share/c$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private s9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZZ)V
    .locals 17

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const v0, 0x7f126b75

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQzoneCardFeed()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v14, "3"

    .line 22
    .line 23
    .line 24
    const/4 v15, 0x1

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    move-object v0, v14

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string/jumbo v0, "4"

    .line 38
    .line 39
    .line 40
    :goto_0
    const-string/jumbo v1, ""

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const-string/jumbo v3, "644"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v0, v1, v2, v15}, Lcom/qzone/misc/network/report/ClickReport;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isLikeRecommFamousFeed()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    if-eqz p4, :cond_4

    .line 67
    .line 68
    const/16 v0, 0x10

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const/16 v0, 0xc

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    if-eqz p4, :cond_6

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    goto :goto_1

    .line 78
    :cond_6
    invoke-static/range {p1 .. p1}, Lv5/a;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :goto_1
    move v4, v0

    .line 83
    if-eqz p3, :cond_8

    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 98
    .line 99
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 104
    .line 105
    xor-int/2addr v3, v15

    .line 106
    const/16 v4, 0xa

    .line 107
    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iget-object v9, v7, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 131
    .line 132
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iget-boolean v10, v7, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isInstalled:Z

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    move/from16 v7, p2

    .line 140
    .line 141
    move-object/from16 v11, p1

    .line 142
    .line 143
    move/from16 v12, p3

    .line 144
    .line 145
    invoke-virtual/range {v0 .. v13}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->p0(JZILandroid/os/Handler;Ljava/lang/String;IZLjava/util/Map;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZI)V

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 153
    .line 154
    const-string/jumbo v1, "2"

    .line 155
    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    move-object v14, v1

    .line 161
    :goto_2
    const-string/jumbo v0, "462"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v14, v1, v15}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 177
    .line 178
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 183
    .line 184
    xor-int/2addr v3, v15

    .line 185
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    iget-object v9, v7, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 208
    .line 209
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    iget-boolean v10, v7, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isInstalled:Z

    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    move/from16 v7, p2

    .line 217
    .line 218
    move-object/from16 v11, p1

    .line 219
    .line 220
    move/from16 v12, p3

    .line 221
    .line 222
    invoke-virtual/range {v0 .. v13}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->p0(JZILandroid/os/Handler;Ljava/lang/String;IZLjava/util/Map;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZI)V

    .line 223
    .line 224
    .line 225
    :goto_3
    return-void
.end method

.method private ta(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/qzone/feed/utils/QZoneFeedUtil;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->h:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQQVideoFeeds()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "\u786e\u8ba4\u5220\u9664\u8fd9\u6761\u52a8\u6001\u5417\uff1f\u7a7a\u95f4\u52a8\u6001\u548cQQ\u5c0f\u4e16\u754c\u5c06\u540c\u65f6\u5220\u9664\u54e6"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/dataline/util/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v0, 0x7f126b05

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    move-object v4, v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/16 v2, 0xe6

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {p1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->C(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-boolean v6, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->h:Z

    .line 43
    .line 44
    const v0, 0x7f126acb

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const v0, 0x7f120a5f

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    new-instance v9, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$d;

    .line 59
    .line 60
    invoke-direct {v9, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$d;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 61
    .line 62
    .line 63
    new-instance v10, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$e;

    .line 64
    .line 65
    invoke-direct {v10, p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$e;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 66
    .line 67
    .line 68
    new-instance v11, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$f;

    .line 69
    .line 70
    invoke-direct {v11, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$f;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 71
    .line 72
    .line 73
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/utils/DialogUtil;->createDialogWithCheckBox(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private u9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lef/b;->h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "touid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "open_visit_state"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUid()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x1

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ""

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :goto_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v1, "touin"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    return-object v0
.end method

.method private ua(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v4, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "permission_code"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "uin_list"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 43
    .line 44
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ac;->F(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string/jumbo p3, "key_nicknames"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-static {p1}, Lcom/qzone/feed/utils/h;->j(I)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->C:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    const-string/jumbo p1, "key_setting_raw_json"

    .line 93
    .line 94
    .line 95
    iget-object p3, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->C:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/16 v3, 0x162f

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    move-object v2, p2

    .line 109
    invoke-static/range {v1 .. v6}, Lwo/d;->k(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private v9(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsid:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsType:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-object v0
.end method

.method private y9(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "ToastConcernFail"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "\u5173\u6ce8\u5931\u8d25"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "QZoneTextSetting"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "uin"

    .line 60
    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v0, "isFollow"

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method private z9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 17

    move-object/from16 v6, p1

    move/from16 v7, p2

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSpecialCareInContainerFeed()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x238

    .line 2
    invoke-static {v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFriendsRecommendContainerFeed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSchoolRecommendContainerFeed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFollowMoreRecommendContainerFeed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSpecialFollowMoreRecommendContainerFeed()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v0, 0x239

    .line 6
    invoke-static {v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 7
    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFollowMoreRecommendContainerFeed()Z

    move-result v0

    const/16 v1, 0x26

    const-string/jumbo v2, "WriteOperation"

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 8
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    move-result-object v0

    new-array v4, v9, [Ljava/lang/Object;

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    aput-object v5, v4, v3

    .line 10
    invoke-virtual {v0, v2, v1, v4}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 11
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendPlayingFeedV2()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAlbumRecFeed()Z

    move-result v0

    if-nez v0, :cond_5

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFrdLikeMiniAppContainer()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 13
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendPlayingRecomm()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 14
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    const/16 v4, 0x2d

    invoke-virtual {v0, v4, v9, v7, v6}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    goto :goto_2

    .line 15
    :cond_5
    :goto_1
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    const/16 v4, 0x40

    .line 16
    invoke-virtual {v0, v4, v9, v7, v6}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 17
    :cond_6
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFriendsRecommendContainerFeed()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->customDroplist:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNS_MOBILE_FEEDS/s_droplist_option;

    .line 20
    iget v5, v4, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    const/16 v8, 0x2a

    if-ne v5, v8, :cond_7

    .line 21
    iget v0, v4, LNS_MOBILE_FEEDS/s_droplist_option;->reporttype:I

    goto :goto_3

    :cond_8
    const/16 v0, 0x51

    :goto_3
    move v14, v0

    .line 22
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    move-result-object v10

    const-string/jumbo v0, "Normal_HandlerThread"

    .line 23
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    move-result-object v0

    invoke-virtual {v0}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandler()Landroid/os/Handler;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    move-result-object v0

    iget-wide v12, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v0

    iget-object v15, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->droplist_cookie:Ljava/util/Map;

    const/16 v16, 0x0

    .line 25
    invoke-virtual/range {v10 .. v16}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->O(Landroid/os/Handler;JILjava/util/Map;Ldp/a;)V

    .line 26
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendBirthdayContainerFeed()Z

    move-result v0

    const-string/jumbo v4, ""

    if-nez v0, :cond_c

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSchoolRecommendContainerFeed()Z

    move-result v0

    if-nez v0, :cond_c

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFollowMoreRecommendContainerFeed()Z

    move-result v0

    if-nez v0, :cond_c

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSpecialCareInContainerFeed()Z

    move-result v0

    if-nez v0, :cond_c

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSpecialFollowMoreRecommendContainerFeed()Z

    move-result v0

    if-nez v0, :cond_c

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendAnniversaryFeed()Z

    move-result v0

    if-nez v0, :cond_c

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRegisterAnniversaryFeed()Z

    move-result v0

    if-nez v0, :cond_c

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFunctionGuideFeed()Z

    move-result v0

    if-nez v0, :cond_c

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    .line 35
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecomEventTagFeed()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 36
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/i;->z2(Ljava/lang/Boolean;)V

    .line 37
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    move-result-object v0

    new-array v4, v9, [Ljava/lang/Object;

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    aput-object v5, v4, v3

    .line 39
    invoke-virtual {v0, v2, v1, v4}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v0

    const/16 v1, 0xc

    const/16 v2, 0x18

    const/4 v3, 0x1

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v8, 0x0

    move-object/from16 v6, p1

    move/from16 v7, p2

    .line 42
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/adapter/feedcomponent/i;->z(IIIJLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V

    const-string/jumbo v0, "557"

    const-string/jumbo v1, "5"

    const-string/jumbo v2, "302"

    .line 43
    invoke-static {v2, v0, v1, v9}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 44
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNewGuideFeed()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 45
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    const/16 v5, 0x66

    const/4 v8, 0x4

    const/16 v10, 0x12e

    invoke-direct {v0, v10, v5, v8}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    move-result-object v8

    iget v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->guiding_type:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 47
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object v5

    invoke-virtual {v5, v0, v3, v3}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    goto :goto_5

    .line 48
    :cond_c
    :goto_4
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    move-result-object v0

    const-string/jumbo v5, "Feed"

    const/16 v8, 0x1b

    .line 49
    invoke-virtual {v0, v5, v8}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 50
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/i;->z2(Ljava/lang/Boolean;)V

    .line 51
    invoke-virtual/range {p0 .. p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->n9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 52
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->I(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSchoolRecommendContainerFeed()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 54
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    const-string/jumbo v5, "650"

    const-string/jumbo v8, "8"

    invoke-direct {v0, v5, v8}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object v5

    invoke-virtual {v5, v0, v3, v3}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    goto :goto_5

    .line 56
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSpecialFollowMoreRecommendContainerFeed()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 57
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    const-string/jumbo v5, "721"

    const-string/jumbo v8, "7"

    invoke-direct {v0, v5, v8}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object v5

    invoke-virtual {v5, v0, v3, v3}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 59
    :cond_e
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v0, v6, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->currShowIndex:I

    if-ltz v0, :cond_f

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_f

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSpecialCareInContainerFeed()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendVideoFeed()Z

    move-result v0

    if-nez v0, :cond_f

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    move-result-object v0

    iget v5, v6, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->currShowIndex:I

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    goto :goto_6

    :cond_f
    move-object v0, v6

    .line 63
    :goto_6
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    move-result-object v5

    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->reportUrl:Ljava/lang/String;

    if-eqz v5, :cond_10

    .line 64
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    move-result-object v4

    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->reportUrl:Ljava/lang/String;

    .line 65
    :cond_10
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getActiveAdv()Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getActiveAdv()Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    move-result-object v5

    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;->reportUrl:Ljava/lang/String;

    if-eqz v5, :cond_11

    .line 66
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getActiveAdv()Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    move-result-object v4

    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;->reportUrl:Ljava/lang/String;

    .line 67
    :cond_11
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAttach()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellAdvContainerAttach()Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    move-result-object v5

    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;->isReport:I

    if-ne v5, v9, :cond_12

    .line 68
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellAdvContainerAttach()Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    move-result-object v5

    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;->reportUrl:Ljava/lang/String;

    invoke-static {v5}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_12

    .line 69
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellAdvContainerAttach()Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    move-result-object v4

    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;->reportUrl:Ljava/lang/String;

    .line 70
    :cond_12
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSpecialFollowMoreRecommendContainerFeed()Z

    move-result v5

    if-eqz v5, :cond_13

    .line 71
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 72
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    aput-object v0, v5, v3

    .line 73
    invoke-virtual {v4, v2, v1, v5}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void

    .line 74
    :cond_13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSpecialCareInContainerFeed()Z

    move-result v5

    if-eqz v5, :cond_14

    .line 75
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 76
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    aput-object v0, v5, v3

    .line 77
    invoke-virtual {v4, v2, v1, v5}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    invoke-static {}, Lcom/qzone/common/logic/report/MiscReportUtils;->p()V

    return-void

    .line 79
    :cond_14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendBirthdayContainerFeed()Z

    move-result v5

    if-eqz v5, :cond_15

    .line 80
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 81
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    aput-object v0, v5, v3

    .line 82
    invoke-virtual {v4, v2, v1, v5}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void

    .line 83
    :cond_15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFunctionGuideFeed()Z

    move-result v5

    if-eqz v5, :cond_16

    .line 84
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 85
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    aput-object v0, v5, v3

    .line 86
    invoke-virtual {v4, v2, v1, v5}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void

    .line 87
    :cond_16
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendAnniversaryFeed()Z

    move-result v5

    if-eqz v5, :cond_17

    .line 88
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 89
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    aput-object v0, v5, v3

    .line 90
    invoke-virtual {v4, v2, v1, v5}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void

    .line 91
    :cond_17
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRegisterAnniversaryFeed()Z

    move-result v5

    if-eqz v5, :cond_18

    .line 92
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 93
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    aput-object v0, v5, v3

    .line 94
    invoke-virtual {v4, v2, v1, v5}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void

    .line 95
    :cond_18
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRecomLiveShowFeed()Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 96
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    move-result-object v4

    .line 97
    iget-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    if-eqz v5, :cond_19

    goto :goto_7

    :cond_19
    move-object v5, v0

    .line 98
    :goto_7
    invoke-virtual {v4, v7, v5}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->I(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 99
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    .line 100
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    aput-object v0, v5, v3

    .line 101
    invoke-virtual {v4, v2, v1, v5}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void

    .line 102
    :cond_1a
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isYunYingFeeds()Z

    move-result v5

    if-eqz v5, :cond_1b

    .line 103
    const-class v4, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->qbossTrace:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-interface {v4, v0, v5}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClose(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    move-result-object v0

    new-array v4, v9, [Ljava/lang/Object;

    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    aput-object v5, v4, v3

    .line 106
    invoke-virtual {v0, v2, v1, v4}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void

    .line 107
    :cond_1b
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNewGuideFeed()Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 108
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    move-result-object v0

    new-array v4, v9, [Ljava/lang/Object;

    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    aput-object v5, v4, v3

    .line 110
    invoke-virtual {v0, v2, v1, v4}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void

    .line 111
    :cond_1c
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAlbumRecFeed()Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 112
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    move-result-object v0

    new-array v4, v9, [Ljava/lang/Object;

    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    aput-object v5, v4, v3

    .line 114
    invoke-virtual {v0, v2, v1, v4}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void

    .line 115
    :cond_1d
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 116
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    move-result-object v0

    new-array v4, v9, [Ljava/lang/Object;

    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    aput-object v5, v4, v3

    .line 118
    invoke-virtual {v0, v2, v1, v4}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void

    .line 119
    :cond_1e
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    return-void

    .line 120
    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "2001"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qzone/feed/utils/AdsFeedbackReporter;->report(Ljava/lang/String;)V

    const v0, 0x7f120ec2

    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 122
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    move-result-object v0

    new-array v4, v9, [Ljava/lang/Object;

    .line 123
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    aput-object v5, v4, v3

    .line 124
    invoke-virtual {v0, v2, v1, v4}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public D4(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->G9(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->sa(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public I9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "NetWorkNotConnect"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "\u7f51\u7edc\u65e0\u8fde\u63a5"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "QZoneTextSetting"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-static {p1, v0}, Lv5/a;->j(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {p1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->W(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->ta(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance v1, Lcom/qzone/component/e;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/qzone/component/e;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {p1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->F(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    new-instance v5, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$c;

    .line 67
    .line 68
    invoke-direct {v5, p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$c;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/component/e;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void
.end method

.method protected L9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public M9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 15
    .line 16
    const/16 v1, 0x137

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x17d4

    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask2:I

    .line 29
    .line 30
    int-to-long v0, v0

    .line 31
    const/16 v2, 0x1b

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->c2(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "ToastNonsupporToEdit"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "\u8be5\u8bf4\u8bf4\u5185\u5bb9\u6682\u65f6\u4e0d\u652f\u6301\u7f16\u8f91"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "QZoneTextSetting"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-void
.end method

.method public O9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const-string/jumbo v0, "1"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->V8()Llc/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->V8()Llc/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Llc/b;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->V8()Llc/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Llc/b;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/List;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-lez v1, :cond_5

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x0

    .line 71
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 82
    .line 83
    const-string/jumbo v3, "0"

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    if-ne v2, p1, :cond_3

    .line 97
    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const/4 v2, 0x0

    .line 114
    :goto_1
    if-eqz v2, :cond_5

    .line 115
    .line 116
    invoke-static {v2}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->C(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_2
    return-void
.end method

.method public Q9(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/qzone/reborn/feedx/request/QZoneFeedxGetUgcRightRequest;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugcRightKey:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->time:J

    .line 37
    .line 38
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qzone/reborn/feedx/request/QZoneFeedxGetUgcRightRequest;-><init>(ILjava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/qzone/reborn/feedx/part/ai;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/reborn/feedx/part/ai;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public R9()V
    .locals 2

    .line 1
    const-class v0, Lgf/k;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgf/k;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lgf/k;->getPageType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "SCROLL_TO_TOP_AND_REFRESH"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public l9(Lw4/k;Lw4/n;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;",
            "Lw4/n<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->M()Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lw4/k;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->R(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-interface {p1}, Lw4/k;->b()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/16 v2, 0xe01

    .line 28
    .line 29
    invoke-static {v2, v0, v1, p2}, Lcom/qzone/feed/utils/QZoneFeedUtil;->h0(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/os/Handler;Lw4/n;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lw4/k;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-interface {p1}, Lw4/k;->getAppId()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string/jumbo v6, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, ""

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 p1, 0x3

    .line 52
    new-array v9, p1, [I

    .line 53
    .line 54
    fill-array-data v9, :array_0

    .line 55
    .line 56
    .line 57
    invoke-static/range {v3 .. v9}, Lcom/qzone/misc/network/report/ClickReport;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[I)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    return p1

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x12e
        0x16
        0x4
    .end array-data
.end method

.method public n2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$i;)V
    .locals 1
    .param p3    # Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$i;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput p2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->I:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->wa(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->E9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->e:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->w9()Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->e:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 27
    .line 28
    :cond_1
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->e:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->S9()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->V9()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->oa()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->pa()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->na()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->ia()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->aa()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->ea()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->X9()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->ba()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->qa()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->ra()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->Z9()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->ja()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->T9()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->fa()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->da()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->ha()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->U9()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->Y9()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->W9()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->la()V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->ka()V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->ca()V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->ma()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 109
    .line 110
    invoke-interface {p1}, Lcom/qzone/reborn/share/c;->k()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_2

    .line 115
    .line 116
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d:Lcom/qzone/reborn/share/c;

    .line 117
    .line 118
    check-cast p1, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 119
    .line 120
    invoke-virtual {p1, p3}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->m2(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$i;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->show()V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    return-void
.end method

.method public n9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFriendsRecommendContainerFeed()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x6

    .line 9
    const/16 v2, 0x26b

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/16 p1, 0xa

    .line 14
    .line 15
    invoke-static {v2, p1, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSpecialCareInContainerFeed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/16 p1, 0xb

    .line 27
    .line 28
    invoke-static {v2, p1, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFunctionGuideFeed()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x4

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_9

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->guiding_type:I

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    if-ne v0, v3, :cond_3

    .line 55
    .line 56
    invoke-static {v2, v1, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->guiding_type:I

    .line 66
    .line 67
    if-ne p1, v1, :cond_9

    .line 68
    .line 69
    invoke-static {v2, v4, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendAnniversaryFeed()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_9

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->guiding_type:I

    .line 91
    .line 92
    const/4 v4, 0x5

    .line 93
    const/4 v5, 0x2

    .line 94
    if-ne v0, v4, :cond_6

    .line 95
    .line 96
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    const-string/jumbo v0, "sub_guide_type"

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    if-ne p1, v3, :cond_5

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception p1

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "advTopReportFeedClose  e = "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string/jumbo v0, "QZoneFeedxInteractOperateDialogPart"

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    move v3, v5

    .line 156
    :goto_0
    const/16 p1, 0xf

    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v2, p1, v5, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 167
    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-le v0, v5, :cond_7

    .line 175
    .line 176
    const/16 p1, 0xd

    .line 177
    .line 178
    const-string/jumbo v0, ""

    .line 179
    .line 180
    .line 181
    invoke-static {v2, p1, v1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :cond_8
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 202
    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    iget-wide v5, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 214
    .line 215
    cmp-long v0, v3, v5

    .line 216
    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    const/4 v0, 0x7

    .line 220
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v2, v0, v1, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_9
    :goto_2
    return-void
.end method

.method public o9(Lw4/k;Lw4/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;",
            "Lw4/n<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->l9(Lw4/k;Lw4/n;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->p9(Lw4/k;Lw4/n;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x15

    .line 5
    .line 6
    if-eq p1, v0, :cond_4

    .line 7
    .line 8
    const/16 p2, 0x162f

    .line 9
    .line 10
    if-eq p1, p2, :cond_3

    .line 11
    .line 12
    const/16 p2, 0x2414

    .line 13
    .line 14
    if-eq p1, p2, :cond_2

    .line 15
    .line 16
    const p2, 0x932f

    .line 17
    .line 18
    .line 19
    if-eq p1, p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-nez p3, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string/jumbo p1, "key_selected_albuminfo"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 33
    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    invoke-static {}, Lg5/d;->l()Lg5/d;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2, p1}, Lg5/d;->v(Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->f:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-direct {p0, p3}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->D9(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const/4 p1, -0x1

    .line 53
    if-ne p2, p1, :cond_5

    .line 54
    .line 55
    const-string/jumbo p1, ""

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->C:Ljava/lang/String;

    .line 59
    .line 60
    :cond_5
    :goto_0
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "Favor"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, [Ljava/lang/Object;

    .line 19
    .line 20
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq p1, v2, :cond_1

    .line 25
    .line 26
    if-eq p1, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    aget-object p1, v0, v2

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    aget-object v0, v0, v1

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 v1, 0xe02

    .line 42
    .line 43
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->J9(ZLjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    aget-object p1, v0, v2

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    aget-object v0, v0, v1

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/16 v1, 0xe01

    .line 60
    .line 61
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->J9(ZLjava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public onHandleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/g;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    sparse-switch p1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :sswitch_0
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->B9(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :sswitch_1
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->A9(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_2
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->y9(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :sswitch_3
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->C9(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :sswitch_4
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget v1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->E:I

    .line 40
    .line 41
    const/16 v2, 0x48

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 50
    .line 51
    .line 52
    :cond_1
    const-string/jumbo v1, "isShareToQQFriendDirect"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "shareToQQFriendDirectUIN"

    .line 60
    .line 61
    .line 62
    iget-wide v2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->F:J

    .line 63
    .line 64
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "shareToQQFriendDirectType"

    .line 68
    .line 69
    .line 70
    iget v2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->G:I

    .line 71
    .line 72
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "shareToQQFriendDirectNick"

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->H:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->w9()Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {v1, v0, p1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->handleGetShareUrl(ZLandroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :sswitch_5
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :sswitch_6
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->V8()Llc/b;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->V8()Llc/b;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Llc/b;->A1()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :sswitch_7
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->x9(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_0
    return-void

    .line 138
    nop

    .line 139
    :sswitch_data_0
    .sparse-switch
        0xf41e5 -> :sswitch_7
        0xf4230 -> :sswitch_6
        0xf425c -> :sswitch_5
        0xf425d -> :sswitch_5
        0xf4293 -> :sswitch_4
        0xf42aa -> :sswitch_3
        0xf42ab -> :sswitch_3
        0xf42b0 -> :sswitch_2
        0xf42f0 -> :sswitch_1
        0xf42f2 -> :sswitch_0
    .end sparse-switch
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/g;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lgf/h;

    .line 5
    .line 6
    invoke-virtual {p0, p0, p1}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lg5/d;->l()Lg5/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lg5/d;->i(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lg5/d;->l()Lg5/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p1, v0}, Lg5/d;->h(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "Favor"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0, v1, v0}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 4
        0x1
        0x2
    .end array-data
.end method

.method public p9(Lw4/k;Lw4/n;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;",
            "Lw4/n<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->M()Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lw4/k;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->R(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-interface {p1}, Lw4/k;->b()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/16 v2, 0xe02

    .line 28
    .line 29
    invoke-static {v2, v0, v1, p2}, Lcom/qzone/feed/utils/QZoneFeedUtil;->h0(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/os/Handler;Lw4/n;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lw4/k;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-interface {p1}, Lw4/k;->getAppId()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string/jumbo v6, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, ""

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 p1, 0x3

    .line 52
    new-array v9, p1, [I

    .line 53
    .line 54
    fill-array-data v9, :array_0

    .line 55
    .line 56
    .line 57
    invoke-static/range {v3 .. v9}, Lcom/qzone/misc/network/report/ClickReport;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[I)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    return p1

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x12e
        0x16
        0x5
    .end array-data
.end method

.method public r7()V
    .locals 0

    .line 1
    return-void
.end method

.method public s5(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->wa(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_visit:I

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/feed/utils/h;->g(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_source:I

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_jumpurl:Ljava/lang/String;

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "[onPermissionSet] jumpUrl: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v2, "QZoneFeedxInteractOperateDialogPart"

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x3

    .line 61
    if-eq v1, p1, :cond_4

    .line 62
    .line 63
    if-ne v1, v4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p1, 0x2

    .line 67
    if-ne v1, p1, :cond_3

    .line 68
    .line 69
    invoke-static {v0}, Lcom/qzone/feed/utils/h;->j(I)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v0, v3}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->Q9(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    const/4 p1, 0x0

    .line 80
    invoke-direct {p0, v0, v3, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->ua(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void

    .line 84
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/16 v4, 0x1630

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-static/range {v2 .. v7}, Lwo/d;->k(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_1
    return-void
.end method

.method public sa(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "DialogGoSetting"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "\u53bb\u8bbe\u7f6e"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "QZoneTextSetting"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/16 v2, 0xe6

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$h;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$h;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f123f88

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$g;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$g;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const v0, 0x7f126c6c

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$i;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$i;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/qzone/personalize/ArchiveMemorySettingGuide;->o()Lcom/qzone/personalize/ArchiveMemorySettingGuide;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lcom/qzone/personalize/ArchiveMemorySettingGuide;->z()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public sc()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected t9()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lgf/k;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgf/k;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0}, Lgf/k;->getPageType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ldo/c;->h(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    return-object v0
.end method

.method public va(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    move-object v1, p1

    .line 23
    move-object v2, p2

    .line 24
    invoke-static/range {v0 .. v6}, Lcom/qzone/common/activities/base/ak;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZ)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/16 v0, 0x2414

    .line 33
    .line 34
    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public vf(Lw4/k;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw4/k;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    invoke-interface {p1}, Lw4/k;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    invoke-interface {p1}, Lw4/k;->getAppId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v5, v0

    .line 14
    invoke-interface {p1}, Lw4/k;->c()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-long v7, p1

    .line 19
    invoke-static {}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->M()Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v10, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$q;

    .line 24
    .line 25
    move-object v0, v10

    .line 26
    move-object v1, p0

    .line 27
    move-object v4, v9

    .line 28
    invoke-direct/range {v0 .. v8}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$q;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;JLjava/lang/String;JJ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v10, v9}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->Q(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method final w9()Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->e:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "feed"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;-><init>(Landroid/os/Handler;Landroid/app/Activity;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->e:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->e:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 24
    .line 25
    return-object v0
.end method

.method public wa(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-void
.end method

.method protected x9(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const p1, 0x7f126ae8

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lv5/a;->h(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo p1, "notify_list_adapter_ui"

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public xa(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Llg/r;->a:Llg/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llg/r;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->setFeedTop()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public ya()V
    .locals 1

    .line 1
    sget-object v0, Llg/r;->a:Llg/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Llg/r;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->cancelFeedTop()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
