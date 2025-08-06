.class Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$3;->this$0:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$3;->this$0:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->l(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$3;->this$0:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->e(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)Lpn/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$3;->this$0:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->e(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)Lpn/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lpn/e;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager$3;->this$0:Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;->g(Lcom/qzone/reborn/qzmoment/itemview/QZMTitleBarEntranceManager;)Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1}, Lpn/b;->s(Landroid/widget/TextView;Lcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
