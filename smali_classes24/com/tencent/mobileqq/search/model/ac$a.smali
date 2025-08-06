.class Lcom/tencent/mobileqq/search/model/ac$a;
.super Lcom/tencent/mobileqq/transfile/URLDrawableHelper$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/model/ac;->e0(Lcom/tencent/mobileqq/search/view/j;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/ac$a;->e:Lcom/tencent/mobileqq/search/model/ac;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/model/ac$a;->d:Lcom/tencent/mobileqq/search/view/j;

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
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/high16 v1, 0x41400000    # 12.0f

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/fi;->U(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/ac$a;->d:Lcom/tencent/mobileqq/search/view/j;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/search/view/j;->R:Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
