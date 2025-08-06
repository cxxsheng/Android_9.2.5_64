.class public final Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$e;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0005H\u0016J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0005H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$e",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$b;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "l0",
        "getItemCount",
        "holder",
        "position",
        "",
        "k0",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:[Ljava/lang/String;

.field final synthetic m:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$e;->m:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$e;->C:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$e;->m:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->f(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v0, v0

    .line 8
    return v0
.end method

.method public k0(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$b;I)V
    .locals 5
    .param p1    # Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$e;->m:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->f(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    aget-object v1, v1, p2

    .line 14
    .line 15
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 22
    .line 23
    invoke-direct {v4, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->e(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$b;->l()Landroid/widget/ImageView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$e;->m:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$e;->C:[Ljava/lang/String;

    .line 40
    .line 41
    aget-object p2, v1, p2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->n()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, p2, v1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->d(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;Ljava/lang/String;Landroid/content/Context;)Landroid/text/SpannableString;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$b;->getTextView()Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;I)Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$b;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v0, 0x7709016b

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$b;

    .line 24
    .line 25
    const-string/jumbo v0, "view"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$b;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$e;->k0(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$e;->l0(Landroid/view/ViewGroup;I)Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
