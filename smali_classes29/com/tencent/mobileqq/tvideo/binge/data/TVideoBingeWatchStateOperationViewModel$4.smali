.class Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel$4;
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
        "Ltvideo/TVideoBingeWatch$AlbumAtom;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;

.field final synthetic val$albumAtom:Ltvideo/TVideoBingeWatch$AlbumAtom;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;Ltvideo/TVideoBingeWatch$AlbumAtom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel$4;->this$0:Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel$4;->val$albumAtom:Ltvideo/TVideoBingeWatch$AlbumAtom;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
