.class Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/share/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->T9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$ae;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$ae;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x7

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v1, "NetWorkNotConnect"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "\u7f51\u7edc\u65e0\u8fde\u63a5"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "QZoneTextSetting"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-static {p1, v1}, Lv5/a;->j(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$ae;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 36
    .line 37
    invoke-static {p1, v0, p2}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->f9(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iget-wide v3, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->owner_uin:J

    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    cmp-long p1, v3, v5

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-wide v3, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 63
    .line 64
    :goto_0
    cmp-long p1, v1, v3

    .line 65
    .line 66
    const/16 v1, 0x81

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-static {v1, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->report(II)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 p1, 0x2

    .line 76
    invoke-static {v1, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->report(II)V

    .line 77
    .line 78
    .line 79
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$ae;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-wide v1, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->owner_uin:J

    .line 86
    .line 87
    cmp-long v3, v1, v5

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 97
    .line 98
    :goto_2
    const-string/jumbo v3, "default"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v1, v2, v3}, Lto/c;->E(Landroid/content/Context;JLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$ae;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 105
    .line 106
    invoke-static {p1, v0, p2}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->f9(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
