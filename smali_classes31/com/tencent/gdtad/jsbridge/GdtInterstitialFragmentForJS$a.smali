.class Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$a;->d:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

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
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$a;->d:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->access$000(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$a;->d:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->access$100(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->request:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$a;->d:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$a;->d:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->access$200(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v0, v3}, Lcom/tencent/gdtad/aditem/GdtAdLoader;-><init>(Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;Ljava/lang/ref/WeakReference;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->access$002(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;Lcom/tencent/gdtad/aditem/GdtAdLoader;)Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$a;->d:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->access$000(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$a;->d:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->load(Ljava/lang/ref/WeakReference;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "loading ad data"

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string/jumbo v0, "load ad data error"

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {}, Lcom/tencent/ad/tangram/toast/AdToast;->getInstance()Lcom/tencent/ad/tangram/toast/AdToast;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$a;->d:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-virtual {v1, v2, v3, v0, v3}, Lcom/tencent/ad/tangram/toast/AdToast;->show(Landroid/content/Context;ILjava/lang/CharSequence;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
