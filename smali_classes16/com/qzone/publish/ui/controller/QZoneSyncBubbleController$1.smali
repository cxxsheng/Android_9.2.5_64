.class Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;->b(Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController$a;

.field final synthetic this$0:Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController$1;->this$0:Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController$1;->d:Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController$1;->d:Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/publish/ui/controller/QZoneSyncBubbleController$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "hideBubble error "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "QZoneSpringFestivalBubbleController"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method
