.class Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->J(Lcooperation/qzone/QZoneClickReport$ReportInfo;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$8;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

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
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x48

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->clearSingleUnreadCount(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x4a

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->clearSingleUnreadCount(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$8$1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$8$1;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$8;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
