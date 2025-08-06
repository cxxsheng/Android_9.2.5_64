.class public Lcom/qzone/reborn/qzmoment/publish/part/d;
.super Lym/a;
.source "P"


# instance fields
.field private d:Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;

.field private e:Lnn/b;

.field private f:Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;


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
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QZMPublishPreviewPart"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "qzm activity is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "qzm activity intent is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v1, "key_bundle_common_init_bean"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/d;->f:Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/publish/part/d;->e:Lnn/b;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lnn/b;->F1(Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x68060317

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/d;->d:Lcom/qzone/reborn/qzmoment/widget/QZMPublishPreview;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/d;->f:Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lnn/b;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lnn/b;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/d;->e:Lnn/b;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/publish/part/d;->V8()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
