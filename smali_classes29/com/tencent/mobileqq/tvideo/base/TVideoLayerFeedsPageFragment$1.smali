.class Lcom/tencent/mobileqq/tvideo/base/TVideoLayerFeedsPageFragment$1;
.super Ljava/util/ArrayList;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tvideo/base/TVideoLayerFeedsPageFragment;->assembleParts()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/tencent/biz/richframework/part/Part;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/tvideo/base/TVideoLayerFeedsPageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tvideo/base/TVideoLayerFeedsPageFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/base/TVideoLayerFeedsPageFragment$1;->this$0:Lcom/tencent/mobileqq/tvideo/base/TVideoLayerFeedsPageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/tvideo/parts/ai;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment;->Pg()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/base/TVideoLayerFeedsPageFragment;->nh(Lcom/tencent/mobileqq/tvideo/base/TVideoLayerFeedsPageFragment;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/tvideo/parts/ai;-><init>(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/tvideo/parts/z;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/tvideo/parts/z;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/tvideo/parts/m;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/base/QFSLayerTVideoPageFragment;->Pg()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;-><init>(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ld23/a;->d()Ld23/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ld23/a;->m()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    new-instance p1, Lcom/tencent/mobileqq/tvideo/parts/ae;

    .line 57
    .line 58
    const-class v0, Lcom/tencent/mobileqq/tvideo/viewmodel/d;

    .line 59
    .line 60
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/tvideo/parts/ae;-><init>(Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method
