.class public Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;
.super Landroidx/lifecycle/MutableLiveData;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MutableLiveData<",
        "Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;",
        ">;",
        "Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$a;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->isMainThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;->c(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public c(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->e(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo$a;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/e;->c(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
