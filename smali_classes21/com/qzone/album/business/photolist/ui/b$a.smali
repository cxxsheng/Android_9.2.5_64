.class Lcom/qzone/album/business/photolist/ui/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll4/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/ui/b;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/b$a;->a:Lcom/qzone/album/business/photolist/ui/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(III)F
    .locals 4

    .line 1
    sget v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w2:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    mul-int/lit8 v0, v0, -0x3

    .line 6
    .line 7
    sub-int/2addr p2, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    sub-int/2addr p1, p2

    .line 13
    int-to-float p1, p1

    .line 14
    int-to-float p2, p3

    .line 15
    div-float/2addr p1, p2

    .line 16
    float-to-double p2, p1

    .line 17
    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    .line 18
    .line 19
    cmpg-double v3, p2, v1

    .line 20
    .line 21
    if-gez v3, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    cmpl-double p2, p2, v1

    .line 25
    .line 26
    if-ltz p2, :cond_2

    .line 27
    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    :cond_2
    return p1
.end method

.method public b(III)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public c(Landroid/view/View;FIF)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object p3, p0, Lcom/qzone/album/business/photolist/ui/b$a;->a:Lcom/qzone/album/business/photolist/ui/b;

    .line 4
    .line 5
    invoke-static {p3}, Lcom/qzone/album/business/photolist/ui/b;->a(Lcom/qzone/album/business/photolist/ui/b;)Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iget p3, p3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p3, p0, Lcom/qzone/album/business/photolist/ui/b$a;->a:Lcom/qzone/album/business/photolist/ui/b;

    .line 15
    .line 16
    invoke-static {p3}, Lcom/qzone/album/business/photolist/ui/b;->a(Lcom/qzone/album/business/photolist/ui/b;)Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i3()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    iget-object p3, p0, Lcom/qzone/album/business/photolist/ui/b$a;->a:Lcom/qzone/album/business/photolist/ui/b;

    .line 27
    .line 28
    invoke-static {p3}, Lcom/qzone/album/business/photolist/ui/b;->a(Lcom/qzone/album/business/photolist/ui/b;)Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e3()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_3

    .line 37
    .line 38
    :cond_1
    float-to-double p2, p2

    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    cmpl-double p4, p2, v0

    .line 42
    .line 43
    if-nez p4, :cond_2

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 51
    .line 52
    cmpl-double p2, p2, v0

    .line 53
    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    const/16 p2, 0x8

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void
.end method
