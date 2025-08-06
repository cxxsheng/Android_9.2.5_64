.class public Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bottom:I

.field public left:I

.field public marginLeft:I

.field public marginTop:I

.field public right:I

.field public top:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->marginLeft:I

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->marginTop:I

    .line 7
    .line 8
    iput p3, p0, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->left:I

    .line 9
    .line 10
    iput p4, p0, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->top:I

    .line 11
    .line 12
    iput p5, p0, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->right:I

    .line 13
    .line 14
    iput p6, p0, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->bottom:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->bottom:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->top:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public getLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->marginLeft:I

    .line 2
    .line 3
    return v0
.end method

.method public getTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->marginTop:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->right:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->left:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method
