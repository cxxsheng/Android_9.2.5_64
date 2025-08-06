.class public Lcom/qzone/reborn/layer/share/g;
.super Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;
.source "P"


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
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p1, p1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 6
    .line 7
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p2, p1}, Lto/c;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "36"

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    const-string/jumbo v0, "301"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "5"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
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
    const/16 v2, 0x6b

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method
