.class Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->Cg(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment$a;->d:Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment$a;->f:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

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
    const-string/jumbo v0, "[createOnClickButtonListener][onClick] start"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "GdtWXCustomerServiceFragment"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/ad/tangram/web/AdBrowser$Params;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment$a;->d:Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;

    .line 24
    .line 25
    iget-object v4, v3, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->waekActivity:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    iput-object v4, v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    iget-object v4, v3, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 30
    .line 31
    iput-object v4, v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment$a;->e:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v4, v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->url:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 38
    .line 39
    iput-object v3, v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/ad/tangram/web/AdBrowser;->getInstance()Lcom/tencent/ad/tangram/web/AdBrowser;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, v0}, Lcom/tencent/ad/tangram/web/AdBrowser;->show(Lcom/tencent/ad/tangram/web/AdBrowser$Params;)Lcom/tencent/ad/tangram/AdError;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/high16 v3, -0x80000000

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/AdError;->getErrorCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v0, v3

    .line 59
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "[createOnClickButtonListener][onClick] end, errorCode:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment$a;->f:Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const/4 v0, 0x0

    .line 92
    :goto_1
    if-nez v0, :cond_2

    .line 93
    .line 94
    const-string/jumbo v0, "[createOnClickButtonListener][onClick] error, fragment is null"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const/4 v1, 0x0

    .line 102
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->zg(Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;I)I

    .line 103
    .line 104
    .line 105
    const v1, 0x3d0d39

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1, v3}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->Ag(Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;II)V

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
