.class Lcom/qzone/preview/QZoneEncourageAdvActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsyncImageable$AsyncImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/preview/QZoneEncourageAdvActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/preview/QZoneEncourageAdvActivity;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$d;->d:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageFailed(Lcom/qzone/widget/AsyncImageable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$d;->d:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Gg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, -0x4

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
    .locals 2

    .line 1
    const/4 p1, 0x4

    .line 2
    const-string/jumbo v0, "onImageLoaded, setPlayingUI() "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ljh"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$d;->d:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Gg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, -0x2

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$d;->d:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Ng(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onImageProgress(Lcom/qzone/widget/AsyncImageable;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageStarted(Lcom/qzone/widget/AsyncImageable;)V
    .locals 0

    .line 1
    return-void
.end method
