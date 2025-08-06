.class Lcom/tencent/mobileqq/search/model/ac$b;
.super Lcom/tencent/mobileqq/transfile/URLDrawableHelper$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/model/ac;->d0(Lcom/tencent/mobileqq/search/view/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/view/j;

.field final synthetic e:Lcom/tencent/mobileqq/search/model/ac;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/model/ac;Lcom/tencent/mobileqq/search/view/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/ac$b;->e:Lcom/tencent/mobileqq/search/model/ac;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/model/ac$b;->d:Lcom/tencent/mobileqq/search/view/j;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper$Adapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/ac$b;->d:Lcom/tencent/mobileqq/search/view/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/search/view/j;->N:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
