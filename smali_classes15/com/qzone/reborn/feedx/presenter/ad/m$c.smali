.class public final Lcom/qzone/reborn/feedx/presenter/ad/m$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/ad/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qzone/reborn/feedx/presenter/ad/m$c",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/presenter/ad/m;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/ad/m;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/m$c;->a:Lcom/qzone/reborn/feedx/presenter/ad/m;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_6

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/m$c;->a:Lcom/qzone/reborn/feedx/presenter/ad/m;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/ad/m;->X(Lcom/qzone/reborn/feedx/presenter/ad/m;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/m$c;->a:Lcom/qzone/reborn/feedx/presenter/ad/m;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/ad/m;->M(Lcom/qzone/reborn/feedx/presenter/ad/m;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/m$c;->a:Lcom/qzone/reborn/feedx/presenter/ad/m;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/ad/m;->M(Lcom/qzone/reborn/feedx/presenter/ad/m;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    :goto_0
    invoke-static {p1}, Lih/j;->i(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const-string/jumbo p1, "QZoneAdFeedShakeCaiDanPresenter"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "feed is marked as shielded "

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/m$c;->a:Lcom/qzone/reborn/feedx/presenter/ad/m;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/ad/m;->W(Lcom/qzone/reborn/feedx/presenter/ad/m;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/m$c;->a:Lcom/qzone/reborn/feedx/presenter/ad/m;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/ad/m;->P(Lcom/qzone/reborn/feedx/presenter/ad/m;)Landroid/widget/LinearLayout;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v1, 0x0

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move v0, v1

    .line 85
    :goto_1
    if-eqz v0, :cond_5

    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/m$c;->a:Lcom/qzone/reborn/feedx/presenter/ad/m;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/ad/m;->V(Lcom/qzone/reborn/feedx/presenter/ad/m;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/m$c;->a:Lcom/qzone/reborn/feedx/presenter/ad/m;

    .line 95
    .line 96
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedx/presenter/ad/m;->U(Lcom/qzone/reborn/feedx/presenter/ad/m;Z)V

    .line 97
    .line 98
    .line 99
    :goto_2
    return-void
.end method
