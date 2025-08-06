.class public final Lcom/tencent/mobileqq/zootopia/portal/detail/rank/c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u001d\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\n\u001a\u0004\u0008\u0015\u0010\u000cR\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\n\u001a\u0004\u0008\u0018\u0010\u000cR\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\n\u001a\u0004\u0008\u001b\u0010\u000c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/portal/detail/rank/c;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "E",
        "Landroid/view/View;",
        "m",
        "()Landroid/view/View;",
        "mainContentView",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "o",
        "()Landroid/widget/TextView;",
        "noView",
        "Lcom/tencent/mobileqq/widget/RoundImageView;",
        "G",
        "Lcom/tencent/mobileqq/widget/RoundImageView;",
        "l",
        "()Lcom/tencent/mobileqq/widget/RoundImageView;",
        "avatarView",
        "H",
        "n",
        "nickView",
        "I",
        "r",
        "scoreView",
        "J",
        "q",
        "scoreTypeView",
        "view",
        "<init>",
        "(Landroid/view/View;)V",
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
.field private final E:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final G:Lcom/tencent/mobileqq/widget/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final H:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final I:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final J:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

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
    const v0, 0x77080947

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/c;->E:Landroid/view/View;

    .line 18
    .line 19
    const v0, 0x77080949

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/c;->F:Landroid/widget/TextView;

    .line 29
    .line 30
    const v0, 0x77080945

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/c;->G:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 40
    .line 41
    const v0, 0x77080948

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/c;->H:Landroid/widget/TextView;

    .line 51
    .line 52
    const v0, 0x7708094a

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/c;->I:Landroid/widget/TextView;

    .line 62
    .line 63
    const v0, 0x7708094b

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/c;->J:Landroid/widget/TextView;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final l()Lcom/tencent/mobileqq/widget/RoundImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/c;->G:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/c;->E:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/c;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/c;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/c;->J:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/c;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method
