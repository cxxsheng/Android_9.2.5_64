.class public Lcom/qzone/reborn/qzmoment/part/j;
.super Lym/a;
.source "P"

# interfaces
.implements Len/a;


# instance fields
.field private d:Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lym/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V8()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QZMFeedDoLikePart"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "extra is null"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "key_bundle_common_init_bean"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    instance-of v2, v2, Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/part/j;->C7()Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "page_type_feed_list_do_like"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->I1(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    instance-of v2, v2, Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/part/j;->C7()Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "page_type_feed_detail_do_like"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->I1(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    instance-of v0, v0, Lcom/qzone/reborn/qzmoment/bean/QZMMyMomentInitBean;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/part/j;->C7()Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "page_type_feed_my_do_like"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->I1(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_0
    return-void

    .line 107
    :cond_5
    :goto_1
    const-string/jumbo v0, "qzm activity is null"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public C7()Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/j;->d:Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/j;->d:Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/j;->V8()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-class p1, Len/a;

    .line 2
    .line 3
    invoke-virtual {p0, p0, p1}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
