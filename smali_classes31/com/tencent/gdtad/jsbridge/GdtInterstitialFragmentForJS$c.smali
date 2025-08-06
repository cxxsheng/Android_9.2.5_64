.class Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$c;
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
.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$c;->e:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$c;->d:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$c;->e:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->access$300(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$c;->e:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->access$400(Landroid/app/Activity;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->orientation:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$c;->e:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->access$000(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/ad/tangram/toast/AdToast;->getInstance()Lcom/tencent/ad/tangram/toast/AdToast;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$c;->e:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x1

    .line 50
    const-string/jumbo v4, "ad is not loaded"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/ad/tangram/toast/AdToast;->show(Landroid/content/Context;ILjava/lang/CharSequence;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$c;->e:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->access$500(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Lcom/tencent/gdtad/api/GdtAdError;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    const-string/jumbo v4, "ad is loading"

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$c;->e:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->access$500(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Lcom/tencent/gdtad/api/GdtAdError;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/GdtAdError;->getErrorCode()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$c;->e:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->access$500(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Lcom/tencent/gdtad/api/GdtAdError;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/GdtAdError;->getErrorMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$c;->e:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->access$600(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v2, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$c;->d:Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-interface {v0, v2}, Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;->setAntiSpamParamsForDisplayOnReportServer(Lorg/json/JSONObject;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$c;->e:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->access$600(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v2, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$c;->e:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v0, v2}, Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;->show(Landroid/app/Activity;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    const-string/jumbo v0, "\u6b63\u5728\u6253\u5f00\u63d2\u5c4f"

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    const-string/jumbo v0, "\u6253\u5f00\u63d2\u5c4f\u9519\u8bef"

    .line 126
    .line 127
    .line 128
    :goto_0
    move-object v4, v0

    .line 129
    :goto_1
    invoke-static {}, Lcom/tencent/ad/tangram/toast/AdToast;->getInstance()Lcom/tencent/ad/tangram/toast/AdToast;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v2, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$c;->e:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v2, v1, v4, v1}, Lcom/tencent/ad/tangram/toast/AdToast;->show(Landroid/content/Context;ILjava/lang/CharSequence;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
