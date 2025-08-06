.class public Lcom/qzone/reborn/qzmoment/part/s;
.super Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;
.source "P"


# instance fields
.field private F:Lcom/qzone/reborn/qzmoment/viewmodel/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected b9()Lcom/qzone/reborn/qzmoment/viewmodel/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/s;->F:Lcom/qzone/reborn/qzmoment/viewmodel/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/qzone/reborn/qzmoment/viewmodel/m;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/reborn/qzmoment/viewmodel/m;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/s;->F:Lcom/qzone/reborn/qzmoment/viewmodel/m;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/s;->F:Lcom/qzone/reborn/qzmoment/viewmodel/m;

    .line 16
    .line 17
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZMMyMomentListPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
