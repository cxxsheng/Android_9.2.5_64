.class Lcom/qzone/reborn/feedx/part/r$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/r;->X8(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/part/r;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/r$a;->a:Lcom/qzone/reborn/feedx/part/r;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/r$a;->a:Lcom/qzone/reborn/feedx/part/r;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/r;->W8(Lcom/qzone/reborn/feedx/part/r;)Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/r$a;->a:Lcom/qzone/reborn/feedx/part/r;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/r;->W8(Lcom/qzone/reborn/feedx/part/r;)Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->handleGetShareUrl(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
