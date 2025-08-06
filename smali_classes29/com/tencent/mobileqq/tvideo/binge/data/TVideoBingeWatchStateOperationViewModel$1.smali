.class Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel$1;
.super Ljava/util/ArrayList;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;->D1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;

.field final synthetic val$cacheUiState:I

.field final synthetic val$coverId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel$1;->this$0:Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel$1;->val$coverId:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel$1;->val$cacheUiState:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiData;

    .line 11
    .line 12
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiData;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
