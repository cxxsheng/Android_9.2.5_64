.class public Lcom/qzone/reborn/layer/share/aa;
.super Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;
.source "P"


# instance fields
.field private j:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method i(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcooperation/qzone/model/PhotoInfo;->isVideo()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/aa;->j:Landroid/os/Handler;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    new-instance p1, Lcom/qzone/reborn/layer/share/aa$a;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/qzone/reborn/layer/share/aa$a;-><init>(Lcom/qzone/reborn/layer/share/aa;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/aa;->j:Landroid/os/Handler;

    .line 20
    .line 21
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x3

    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/aa;->j:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {p0, p2, p1, v0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->e(ILjava/lang/String;Landroid/os/Handler;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    const/4 p2, 0x2

    .line 35
    const/16 v0, 0x86

    .line 36
    .line 37
    invoke-static {v0, p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public r()[I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method protected w(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->w(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p1, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 12
    .line 13
    const v0, 0xf4281

    .line 14
    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->b:Lcom/qzone/reborn/layer/share/f;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->i:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Lcom/qzone/reborn/layer/share/aa;->i(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
