.class public Lcooperation/qzone/api/impl/QZoneRedPointApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/api/IQZoneRedPointApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "QZoneRedPointApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public canTogetherRefreshWithQQVideo(Z)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lvm/a;->a(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public refreshRedPoint()V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "refreshRedPoint"

    .line 8
    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    const-string/jumbo v2, "QZoneRedPointApiImpl"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/16 v2, 0xb

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/qzone/app/QZoneFeedAlertService;->getFeedAlert(Landroid/os/Handler;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
