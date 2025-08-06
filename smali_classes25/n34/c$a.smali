.class Ln34/c$a;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln34/c;-><init>(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;)Z
    .locals 0
    .param p1    # Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ln34/c$a;->a(Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ln34/c$a;->b(Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public b(Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;)Z
    .locals 0
    .param p1    # Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public c(Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public bridge synthetic getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ln34/c$a;->c(Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
