.class abstract Lcom/qzone/homepage/ui/Facade/model/_ProfileRectArea;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field protected mAlignType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected mHp:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected mIndexContainer:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected mWp:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected mXp:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected mYp:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;IIIII)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/model/_ProfileRectArea;->mIndexContainer:Ljava/util/ArrayList;

    .line 4
    iput p2, p0, Lcom/qzone/homepage/ui/Facade/model/_ProfileRectArea;->mXp:I

    .line 5
    iput p3, p0, Lcom/qzone/homepage/ui/Facade/model/_ProfileRectArea;->mYp:I

    .line 6
    iput p4, p0, Lcom/qzone/homepage/ui/Facade/model/_ProfileRectArea;->mWp:I

    .line 7
    iput p5, p0, Lcom/qzone/homepage/ui/Facade/model/_ProfileRectArea;->mHp:I

    .line 8
    iput p6, p0, Lcom/qzone/homepage/ui/Facade/model/_ProfileRectArea;->mAlignType:I

    return-void
.end method
