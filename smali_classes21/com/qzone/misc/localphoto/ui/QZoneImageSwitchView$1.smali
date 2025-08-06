.class Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;


# direct methods
.method constructor <init>(Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView$1;->this$0:Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView$1;->this$0:Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->c(Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView$1;->this$0:Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->d(Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView$1;->this$0:Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->b(Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;)Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView$1;->this$0:Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;->a(Lcom/qzone/misc/localphoto/ui/QZoneImageSwitchView;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
