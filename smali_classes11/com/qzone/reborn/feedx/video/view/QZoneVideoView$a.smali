.class Lcom/qzone/reborn/feedx/video/view/QZoneVideoView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->y0(Lcom/qzone/reborn/feedx/video/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView$a;->a:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/reborn/feedx/video/c;Z)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/c;->s()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "QZoneVideoView"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "loadPlayOptions finish"

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView$a;->a:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 31
    .line 32
    invoke-static {p2, p1}, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->A0(Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;Lcom/qzone/reborn/feedx/video/c;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
