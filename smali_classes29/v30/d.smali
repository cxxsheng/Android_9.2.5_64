.class public Lv30/d;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# instance fields
.field private final C:Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;

.field private i:Ljava/lang/String;

.field private m:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv30/d;->C:Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public A1([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv30/d;->m:[B

    .line 2
    .line 3
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSPersonalInfoViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public x1()Lr30/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lv30/d;->C:Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr30/v;

    .line 8
    .line 9
    return-object v0
.end method

.method public y1()Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lv30/d;->C:Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public z1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv30/d;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
