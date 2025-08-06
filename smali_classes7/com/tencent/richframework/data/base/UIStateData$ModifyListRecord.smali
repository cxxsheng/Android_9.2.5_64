.class public Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/data/base/UIStateData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ModifyListRecord"
.end annotation


# instance fields
.field private final mItemCount:I

.field private final mModifyType:I

.field private final mStartPosition:I


# direct methods
.method constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;->mModifyType:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;->mStartPosition:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;->mItemCount:I

    .line 9
    .line 10
    return-void
.end method

.method public static obtainNotifyDataSetChanged()Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;-><init>(III)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static obtainNotifyItemRangeChange(II)Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;-><init>(III)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static obtainNotifyItemRangeInsert(II)Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;-><init>(III)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static obtainNotifyItemRangeRemoved(II)Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;-><init>(III)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static obtainSelectedPositionChanged(I)Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-direct {v0, v1, p0, v2}, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;-><init>(III)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public getModifyType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;->mModifyType:I

    .line 2
    .line 3
    return v0
.end method

.method public getStartPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;->mStartPosition:I

    .line 2
    .line 3
    return v0
.end method
