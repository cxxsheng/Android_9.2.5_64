.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanBottomIndicatorViewAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanBottomIndicatorViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanBottomIndicatorViewAdapter$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/widget/ImageView;",
        "E",
        "Landroid/widget/ImageView;",
        "l",
        "()Landroid/widget/ImageView;",
        "bgview",
        "Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;",
        "F",
        "Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;",
        "m",
        "()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;",
        "ironView",
        "Landroid/widget/TextView;",
        "G",
        "Landroid/widget/TextView;",
        "getTitleView",
        "()Landroid/widget/TextView;",
        "titleView",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanBottomIndicatorViewAdapter;Landroid/view/View;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic H:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanBottomIndicatorViewAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanBottomIndicatorViewAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanBottomIndicatorViewAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanBottomIndicatorViewAdapter$a;->H:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanBottomIndicatorViewAdapter;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const p1, 0x77080a2d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "itemView.findViewById(R.id.zplan_iv_bg)"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanBottomIndicatorViewAdapter$a;->E:Landroid/widget/ImageView;

    .line 28
    .line 29
    const p1, 0x77080a34

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "itemView.findViewById(R.id.zplan_iv_iron)"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanBottomIndicatorViewAdapter$a;->F:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 45
    .line 46
    const p1, 0x77080aa0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "itemView.findViewById(R.id.zplan_tv_title)"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanBottomIndicatorViewAdapter$a;->G:Landroid/widget/TextView;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final getTitleView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanBottomIndicatorViewAdapter$a;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanBottomIndicatorViewAdapter$a;->E:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/adapter/ZplanBottomIndicatorViewAdapter$a;->F:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 2
    .line 3
    return-object v0
.end method
