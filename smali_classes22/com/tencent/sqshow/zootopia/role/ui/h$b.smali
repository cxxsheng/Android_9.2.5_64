.class public final Lcom/tencent/sqshow/zootopia/role/ui/h$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/role/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001f\u0010\u0008\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001f\u0010\u000e\u001a\n \u0003*\u0004\u0018\u00010\t0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/role/ui/h$b;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;",
        "kotlin.jvm.PlatformType",
        "E",
        "Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;",
        "m",
        "()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;",
        "figureImage",
        "Landroid/view/View;",
        "F",
        "Landroid/view/View;",
        "l",
        "()Landroid/view/View;",
        "circleView",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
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
.field private final E:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

.field private final F:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x770806bf

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/role/ui/h$b;->E:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 20
    .line 21
    const v0, 0x770806c0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/role/ui/h$b;->F:Landroid/view/View;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final l()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/ui/h$b;->F:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/ui/h$b;->E:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 2
    .line 3
    return-object v0
.end method
