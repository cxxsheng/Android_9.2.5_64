.class Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$6;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$6;->this$0:Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$6;->this$0:Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->a(Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;)Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
