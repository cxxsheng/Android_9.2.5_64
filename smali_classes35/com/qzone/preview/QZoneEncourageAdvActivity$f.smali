.class Lcom/qzone/preview/QZoneEncourageAdvActivity$f;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/preview/QZoneEncourageAdvActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/preview/QZoneEncourageAdvActivity;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$f;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$f;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Mg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$f;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Qg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$f;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Pg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_3
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$f;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Og(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_4
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$f;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Ug(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_5
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$f;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Sg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_6
    iget-object v0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$f;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Tg(Lcom/qzone/preview/QZoneEncourageAdvActivity;Landroid/os/Message;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_7
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$f;->a:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Rg(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch -0x8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
