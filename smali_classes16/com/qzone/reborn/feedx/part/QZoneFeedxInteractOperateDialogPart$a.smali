.class Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/share/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->ma()V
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
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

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
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-static {p1, v0, p2}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->f9(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const p1, 0x7f1222f3

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object p1, Llg/r;->a:Llg/r;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Llg/r;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    new-instance v1, Lcom/qzone/component/e;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/qzone/component/e;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/16 v3, 0xe6

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const p1, 0x7f126b2e

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const p1, 0x7f126b8d

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const p1, 0x7f1208b4

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    new-instance v8, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a$a;

    .line 81
    .line 82
    invoke-direct {v8, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a$a;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a;)V

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-virtual/range {v1 .. v9}, Lcom/qzone/component/e;->f(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->i9(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {}, Lcom/qzone/detail/business/service/QZoneDetailService;->U()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p1, p2}, Llg/r;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsType:I

    .line 113
    .line 114
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v0, p1, p2, v2}, Lcom/qzone/detail/business/service/QZoneDetailService;->D0(Ljava/lang/String;ZILandroid/os/Handler;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
