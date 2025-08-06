.class public final Lcom/tencent/mobileqq/aio/robot/titlebar/modellist/ModelAdapter$ModelViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/robot/titlebar/modellist/ModelAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ModelViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ&\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/robot/titlebar/modellist/ModelAdapter$ModelViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Ldi1/a;",
        "data",
        "Lii1/a;",
        "binding",
        "Lkotlin/Function0;",
        "",
        "linkClick",
        "l",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "aio_ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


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
    return-void
.end method


# virtual methods
.method public final l(Ldi1/a;Lii1/a;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Ldi1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lii1/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldi1/a;",
            "Lii1/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "linkClick"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object v1, p2, Lii1/a;->c:Landroid/widget/TextView;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p1}, Ldi1/a;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object v1, p2, Lii1/a;->b:Landroid/widget/TextView;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object v1, v0

    .line 36
    :goto_2
    if-nez v1, :cond_3

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    invoke-virtual {p1}, Ldi1/a;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :goto_3
    invoke-virtual {p1}, Ldi1/a;->e()Lcom/tencent/qqnt/kernel/nativeinterface/ModelDisableStyle;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/ModelDisableStyle;->KMDSDISABLED:Lcom/tencent/qqnt/kernel/nativeinterface/ModelDisableStyle;

    .line 51
    .line 52
    if-ne v1, v2, :cond_5

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/mobileqq/aio/robot/titlebar/modellist/a;->a:Lcom/tencent/mobileqq/aio/robot/titlebar/modellist/a;

    .line 55
    .line 56
    invoke-virtual {p1}, Ldi1/a;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    iget-object v0, p2, Lii1/a;->b:Landroid/widget/TextView;

    .line 63
    .line 64
    :cond_4
    new-instance v3, Lcom/tencent/mobileqq/aio/robot/titlebar/modellist/ModelAdapter$ModelViewHolder$setData$1;

    .line 65
    .line 66
    invoke-direct {v3, p3, p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/modellist/ModelAdapter$ModelViewHolder$setData$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/aio/robot/titlebar/modellist/ModelAdapter$ModelViewHolder;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/aio/robot/titlebar/modellist/a;->b(Ljava/lang/String;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-virtual {p1}, Ldi1/a;->e()Lcom/tencent/qqnt/kernel/nativeinterface/ModelDisableStyle;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object p3, Lcom/tencent/qqnt/kernel/nativeinterface/ModelDisableStyle;->KMDSENABLE:Lcom/tencent/qqnt/kernel/nativeinterface/ModelDisableStyle;

    .line 77
    .line 78
    if-ne p1, p3, :cond_6

    .line 79
    .line 80
    const p1, 0x7f0611d0

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const p1, 0x7f0611de

    .line 85
    .line 86
    .line 87
    :goto_4
    if-eqz p2, :cond_7

    .line 88
    .line 89
    iget-object p2, p2, Lii1/a;->c:Landroid/widget/TextView;

    .line 90
    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/16 v1, 0x3e8

    .line 104
    .line 105
    invoke-virtual {p3, v0, p1, v1}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    :cond_7
    return-void
.end method
