.class Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel$3;
.super Ljava/util/ArrayList;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;->F1(ILtvideo/TVideoBingeWatch$AlbumAtom;Ljava/lang/String;)V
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

.field final synthetic val$albumAtom:Ltvideo/TVideoBingeWatch$AlbumAtom;

.field final synthetic val$isGet:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;Ltvideo/TVideoBingeWatch$AlbumAtom;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel$3;->this$0:Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel$3;->val$albumAtom:Ltvideo/TVideoBingeWatch$AlbumAtom;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel$3;->val$isGet:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiData;

    .line 11
    .line 12
    iget-object p2, p2, Ltvideo/TVideoBingeWatch$AlbumAtom;->cid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiData;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
