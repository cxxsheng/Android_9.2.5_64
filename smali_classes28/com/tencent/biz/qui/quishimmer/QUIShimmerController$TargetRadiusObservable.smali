.class public Lcom/tencent/biz/qui/quishimmer/QUIShimmerController$TargetRadiusObservable;
.super Ljava/util/Observable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TargetRadiusObservable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController$TargetRadiusObservable;->this$0:Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public postTargetRadius(Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
