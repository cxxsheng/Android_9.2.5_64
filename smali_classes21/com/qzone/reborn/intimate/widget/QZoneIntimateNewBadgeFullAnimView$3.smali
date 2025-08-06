.class Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnj/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->H0(Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$3;->a:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadError()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[bindData] res load error"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneIntimateNewBadgeFullAnimView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$3;->a:Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;->x0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onLoadSucceed()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[bindData] res load success"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneIntimateNewBadgeFullAnimView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$3$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$3$1;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView$3;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
