.class public Lcom/qzone/reborn/layer/part/bi;
.super Lcom/qzone/reborn/layer/part/x;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/x;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected i9()Lcooperation/qzone/model/PhotoParam;
    .locals 1

    .line 1
    const-class v0, Lsk/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsk/i;

    .line 8
    .line 9
    invoke-virtual {v0}, Lsk/a;->H1()Lcooperation/qzone/model/PhotoParam;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/part/aq;->R8(Lcooperation/qzone/model/PhotoParam;)Lcooperation/qzone/model/PhotoParam;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
