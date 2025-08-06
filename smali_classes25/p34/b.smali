.class public Lp34/b;
.super Lcom/tencent/biz/richframework/part/adapter/delegate/AbsItemAdapterDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AbsItemAdapterDelegate<",
        "Lcom/tencent/robot/adelie/homepage/category/viewmodel/f;",
        "Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AbsItemAdapterDelegate;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected b(Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;",
            "Ljava/util/List<",
            "Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    instance-of p1, p1, Lcom/tencent/robot/adelie/homepage/category/viewmodel/f;

    .line 2
    .line 3
    return p1
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d00af

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public initSection(Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
            "Lcom/tencent/robot/adelie/homepage/category/viewmodel/f;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/tencent/robot/adelie/homepage/category/section/h;

    .line 2
    .line 3
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lp34/b;->b(Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
