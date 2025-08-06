.class public Lorg/light/lightAssetKit/components/SoftAnchorData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public anchor_node_indices_:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public anchor_target_:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/light/lightAssetKit/components/SoftAnchorData;->anchor_target_:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/light/lightAssetKit/components/SoftAnchorData;->anchor_node_indices_:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method
