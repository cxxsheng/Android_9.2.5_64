.class public final Lec4/b$c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lec4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lec4/b$c;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lq94/da;",
        "E",
        "Lq94/da;",
        "m",
        "()Lq94/da;",
        "binding",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/color/list/CircleColorView;",
        "F",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/color/list/CircleColorView;",
        "n",
        "()Lcom/tencent/sqshow/zootopia/nativeui/view/color/list/CircleColorView;",
        "colorView",
        "Landroid/view/View;",
        "G",
        "Landroid/view/View;",
        "l",
        "()Landroid/view/View;",
        "bgView",
        "<init>",
        "(Lq94/da;)V",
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
.field private final E:Lq94/da;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/sqshow/zootopia/nativeui/view/color/list/CircleColorView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq94/da;)V
    .locals 2
    .param p1    # Lq94/da;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lq94/da;->f()Landroid/widget/FrameLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lec4/b$c;->E:Lq94/da;

    .line 15
    .line 16
    iget-object v0, p1, Lq94/da;->c:Lcom/tencent/sqshow/zootopia/nativeui/view/color/list/CircleColorView;

    .line 17
    .line 18
    const-string/jumbo v1, "binding.colorView"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lec4/b$c;->F:Lcom/tencent/sqshow/zootopia/nativeui/view/color/list/CircleColorView;

    .line 25
    .line 26
    iget-object p1, p1, Lq94/da;->e:Landroid/view/View;

    .line 27
    .line 28
    const-string/jumbo v0, "binding.selectBg"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lec4/b$c;->G:Landroid/view/View;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final l()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lec4/b$c;->G:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lq94/da;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lec4/b$c;->E:Lq94/da;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lcom/tencent/sqshow/zootopia/nativeui/view/color/list/CircleColorView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lec4/b$c;->F:Lcom/tencent/sqshow/zootopia/nativeui/view/color/list/CircleColorView;

    .line 2
    .line 3
    return-object v0
.end method
