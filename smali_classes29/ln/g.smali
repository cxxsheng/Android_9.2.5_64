.class public Lln/g;
.super Lln/b;
.source "P"


# instance fields
.field private e:Lcom/qzone/reborn/qzmoment/widget/QZMMessagePreview;

.field private f:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lln/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lln/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lln/g;->x(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic x(Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lln/b;->v()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzm/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqzonemoment/QZMomentMeta$StNotice;

    .line 10
    .line 11
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StNotice;->content:Lqzonemoment/QZMomentMeta$StNoticeContent;

    .line 12
    .line 13
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StNoticeContent;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lzm/g;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lqzonemoment/QZMomentMeta$StNotice;

    .line 32
    .line 33
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StNotice;->content:Lqzonemoment/QZMomentMeta$StNoticeContent;

    .line 34
    .line 35
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StNoticeContent;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lqzonemoment/QZMomentMeta$StImage;

    .line 43
    .line 44
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lzm/g;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lqzonemoment/QZMomentMeta$StNotice;

    .line 59
    .line 60
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StNotice;->content:Lqzonemoment/QZMomentMeta$StNoticeContent;

    .line 61
    .line 62
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StNoticeContent;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lqzonemoment/QZMomentMeta$StImage;

    .line 70
    .line 71
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lln/g;->e:Lcom/qzone/reborn/qzmoment/widget/QZMMessagePreview;

    .line 78
    .line 79
    new-instance v3, Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;

    .line 80
    .line 81
    invoke-direct {v3, v0, v1}, Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method protected getViewStubLayoutId()[I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x6806030b

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    return-object v0
.end method

.method protected bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lzm/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lln/g;->y(Lzm/g;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lln/g;->f:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x6806030e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/reborn/qzmoment/widget/QZMMessagePreview;

    .line 11
    .line 12
    iput-object v0, p0, Lln/g;->e:Lcom/qzone/reborn/qzmoment/widget/QZMMessagePreview;

    .line 13
    .line 14
    new-instance v0, Lln/f;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lln/f;-><init>(Lln/g;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected y(Lzm/g;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzm/g;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lln/g;->z()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lln/g;->f:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lln/b;->u(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
