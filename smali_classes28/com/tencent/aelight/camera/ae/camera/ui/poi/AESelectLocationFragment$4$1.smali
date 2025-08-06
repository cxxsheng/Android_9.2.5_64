.class Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqstory/model/lbs/LbsManager$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4;->onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1;->d:Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/biz/qqstory/model/lbs/LbsManager$e;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/biz/qqstory/model/lbs/LbsManager$e;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$c;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;->f:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$c;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1$1;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment$4$1;ILjava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method
