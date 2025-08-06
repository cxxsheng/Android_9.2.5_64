.class Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpn/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$4;->a:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$4$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$4$2;-><init>(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$4;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$4$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$4$1;-><init>(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$4;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$4;->a:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->P(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d(J)V
    .locals 0

    .line 1
    return-void
.end method
