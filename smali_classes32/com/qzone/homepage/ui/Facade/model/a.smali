.class public Lcom/qzone/homepage/ui/Facade/model/a;
.super Lcom/qzone/homepage/ui/Facade/i;
.source "P"


# instance fields
.field public l:Ljava/lang/String;

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Lcom/qzone/homepage/ui/Facade/model/ConfigArea;)Lcom/qzone/homepage/ui/Facade/model/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/homepage/ui/Facade/model/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/homepage/ui/Facade/model/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/qzone/homepage/ui/Facade/i;->b(Lcom/qzone/homepage/ui/Facade/model/ConfigArea;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->contentStyle:I

    .line 10
    .line 11
    iput v1, v0, Lcom/qzone/homepage/ui/Facade/model/a;->m:I

    .line 12
    .line 13
    iget-object p0, p0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->imageUrl:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p0, v0, Lcom/qzone/homepage/ui/Facade/model/a;->l:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public c(Lcom/qzone/homepage/ui/Facade/ui/FacadeView;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Lcom/qzone/widget/AsyncImageView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->l()Lcom/qzone/homepage/ui/Facade/h;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/Facade/h;->j()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncRootFilePath(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/model/a;->l:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
