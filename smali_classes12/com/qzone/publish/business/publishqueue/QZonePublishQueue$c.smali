.class Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->b0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$c;->d:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$c;->d:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->m(Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$c;->d:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->m(Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$c;->d:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->k(Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;)Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$c;->d:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->m(Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;)Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$c;->d:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->k(Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;)Ljava/lang/Runnable;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-wide/16 v0, 0x1388

    .line 37
    .line 38
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$c;->d:Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-static {p1, p2}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->n(Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
