.class Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->yh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$d;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$d;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->uh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$d;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->rh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)Landroid/widget/EditText;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$d;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->rh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)Landroid/widget/EditText;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Lz3/a;->a:Lz3/a;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lz3/c;

    .line 45
    .line 46
    iget-object p3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$d;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;

    .line 47
    .line 48
    invoke-static {p3}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->ph(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iget-object p4, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$d;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;

    .line 53
    .line 54
    invoke-static {p4}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->qh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-interface {p2, p3, p4, p1}, Lz3/c;->b(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 p2, 0x1

    .line 66
    new-array p2, p2, [Ljava/lang/Object;

    .line 67
    .line 68
    iget-object p3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$d;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;

    .line 69
    .line 70
    invoke-static {p3}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->ph(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const/4 p4, 0x0

    .line 75
    aput-object p3, p2, p4

    .line 76
    .line 77
    const/16 p3, 0x19

    .line 78
    .line 79
    invoke-virtual {p1, p3, p2}, Lcom/qzone/album/base/Service/a;->O0(I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$d;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;->vh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity$d;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumAnswerActivity;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const/4 p3, 0x4

    .line 95
    invoke-virtual {p1, p2, p3}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    return-void
.end method
