.class public Lcom/tencent/ttpic/videoshelf/model/edit/ShelfNode;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private changeViewID:I

.field private descID:I

.field private mCoverUri:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getChangeViewID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/ShelfNode;->changeViewID:I

    .line 2
    .line 3
    return v0
.end method

.method public getCoverUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/ShelfNode;->mCoverUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDescID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/ShelfNode;->descID:I

    .line 2
    .line 3
    return v0
.end method

.method public setChangeViewID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/model/edit/ShelfNode;->changeViewID:I

    .line 2
    .line 3
    return-void
.end method

.method public setCoverUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/edit/ShelfNode;->mCoverUri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDescID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/model/edit/ShelfNode;->descID:I

    .line 2
    .line 3
    return-void
.end method
