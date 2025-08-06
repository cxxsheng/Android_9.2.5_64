.class public Lcom/tencent/mobileqq/widget/search/SearchAnimProp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public height:I

.field public isVisible:Z

.field public vId:I

.field public width:I

.field public x:I

.field public y:I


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
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->vId:I

    .line 22
    .line 23
    iget p1, p1, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->vId:I

    .line 24
    .line 25
    if-ne v2, p1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v0, v1

    .line 29
    :goto_0
    return v0

    .line 30
    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->vId:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public setHeight(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->height:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->vId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setVisible(Z)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->isVisible:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setWidth(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->width:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setX(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->x:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setY(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->y:I

    .line 2
    .line 3
    return-object p0
.end method
