.class Lcom/qzone/preview/QZoneEncourageAdvActivity$g;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/preview/QZoneEncourageAdvActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/preview/QZoneEncourageAdvActivity;


# direct methods
.method public constructor <init>(Lcom/qzone/preview/QZoneEncourageAdvActivity;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$g;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, -0x7

    .line 10
    iput v1, v0, Landroid/os/Message;->what:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$g;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Gg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onTick(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$g;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Lg(Lcom/qzone/preview/QZoneEncourageAdvActivity;J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$g;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Gg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, -0x6

    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
