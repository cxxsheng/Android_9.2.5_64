.class public Lcom/qzone/reborn/feedx/part/detail/k;
.super Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/viewmodel/h$b;


# instance fields
.field private G:Lcom/qzone/reborn/feedx/viewmodel/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d9(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 3

    .line 1
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/h;->H1()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/h;->H1()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "ToastDeleteMsg"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "\u8be5\u5185\u5bb9\u5df2\u88ab\u5220\u9664"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "QZoneTextSetting"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedxDetailCommentOperationPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getMainHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/k;->G:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/k;->G:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/k;->G:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->S1()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/k;->G:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/qzone/reborn/feedx/viewmodel/h;->A1(Lcom/qzone/reborn/feedx/viewmodel/h$b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public x6(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    return-void
.end method
