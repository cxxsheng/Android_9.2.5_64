.class Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment$b;->d:Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment$b;->d:Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;->getAd()Lcom/tencent/gdtad/api/GdtAd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/ad/tangram/toast/AdToast;->getInstance()Lcom/tencent/ad/tangram/toast/AdToast;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v3, p0, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment$b;->d:Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "error"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v2, v4, v1}, Lcom/tencent/ad/tangram/toast/AdToast;->show(Landroid/content/Context;ILjava/lang/CharSequence;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment$b;->d:Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;->getAd()Lcom/tencent/gdtad/api/GdtAd;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/GdtAd;->isLoaded()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/ad/tangram/toast/AdToast;->getInstance()Lcom/tencent/ad/tangram/toast/AdToast;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v3, p0, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment$b;->d:Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string/jumbo v4, "ad is not loaded"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3, v2, v4, v1}, Lcom/tencent/ad/tangram/toast/AdToast;->show(Landroid/content/Context;ILjava/lang/CharSequence;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment$b;->d:Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;->getAd()Lcom/tencent/gdtad/api/GdtAd;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/GdtAd;->isInvalidated()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/ad/tangram/toast/AdToast;->getInstance()Lcom/tencent/ad/tangram/toast/AdToast;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v3, p0, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment$b;->d:Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;

    .line 89
    .line 90
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string/jumbo v4, "ad is invalidated"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3, v2, v4, v1}, Lcom/tencent/ad/tangram/toast/AdToast;->show(Landroid/content/Context;ILjava/lang/CharSequence;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment$b;->d:Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;->onShow()V

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
