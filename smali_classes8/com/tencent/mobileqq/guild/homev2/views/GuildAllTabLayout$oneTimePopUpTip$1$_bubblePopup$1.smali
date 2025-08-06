.class public final Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$_bubblePopup$1;
.super Lcom/tencent/mobileqq/widget/tip/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;-><init>(Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J&\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$_bubblePopup$1",
        "Lcom/tencent/mobileqq/widget/tip/a;",
        "Landroid/view/View;",
        "contentView",
        "anchor",
        "",
        "translation",
        "",
        "v0",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic V:Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$_bubblePopup$1;->V:Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/tip/a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0611c0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/tip/a;->p0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 14
    .line 15
    .line 16
    const p1, -0xb7b7b8

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/tip/a;->W(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0xbb8

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->b0(J)Lcom/tencent/mobileqq/widget/tip/a;

    .line 25
    .line 26
    .line 27
    const/high16 p1, 0x41600000    # 14.0f

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/tip/a;->q0(F)Lcom/tencent/mobileqq/widget/tip/a;

    .line 30
    .line 31
    .line 32
    const/high16 p1, 0x41200000    # 10.0f

    .line 33
    .line 34
    const/high16 v0, 0x41000000    # 8.0f

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0, p1, v0}, Lcom/tencent/mobileqq/widget/tip/a;->j0(FFFF)Lcom/tencent/mobileqq/widget/tip/a;

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/tip/a;->r0(Z)Lcom/tencent/mobileqq/widget/tip/a;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/tip/a;->g0(Z)Lcom/tencent/mobileqq/widget/tip/a;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/tip/a;->p(Z)Lcom/tencent/mobileqq/widget/tip/a;

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x41400000    # 12.0f

    .line 54
    .line 55
    const/high16 v1, -0x3f800000    # -4.0f

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->i0(FF)Lcom/tencent/mobileqq/widget/tip/a;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/tip/a;->d0(Z)Lcom/tencent/mobileqq/widget/tip/a;

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$_bubblePopup$1$a;

    .line 64
    .line 65
    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$_bubblePopup$1$a;-><init>(Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$_bubblePopup$1;Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/tip/a;->f(Lcom/tencent/mobileqq/widget/tip/a$b;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method protected v0(Landroid/view/View;Landroid/view/View;[I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/core/view/ViewKt;->getAllViews(Landroid/view/View;)Lkotlin/sequences/Sequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$_bubblePopup$1$showOnWindow$$inlined$filterIsInstance$1;->INSTANCE:Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$_bubblePopup$1$showOnWindow$$inlined$filterIsInstance$1;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/high16 v1, 0x40c00000    # 6.0f

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;->setCornerRadius(F)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1$_bubblePopup$1;->V:Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/homev2/views/GuildAllTabLayout$oneTimePopUpTip$1;->d(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/tip/a;->v0(Landroid/view/View;Landroid/view/View;[I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
