.class Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "z"
.end annotation


# instance fields
.field a:I

.field b:I

.field final synthetic c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;II)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 4
    iput p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    return-void
.end method


# virtual methods
.method a()Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 2
    .line 3
    sget v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x2:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 22
    .line 23
    :goto_0
    new-instance v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 26
    .line 27
    iget v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 28
    .line 29
    iget v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;II)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method b()Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 12
    .line 13
    sget v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x2:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    :cond_1
    if-lez v0, :cond_2

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 27
    .line 28
    :cond_2
    :goto_0
    new-instance v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 31
    .line 32
    iget v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 33
    .line 34
    iget v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 35
    .line 36
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;II)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
