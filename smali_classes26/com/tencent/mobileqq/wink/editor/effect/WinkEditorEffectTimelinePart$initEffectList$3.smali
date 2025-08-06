.class public final Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/effect/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->Ea()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001a\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J(\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0016R\u0014\u0010\u0014\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3",
        "Lcom/tencent/mobileqq/wink/editor/effect/d$b;",
        "",
        "position",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "material",
        "",
        "e",
        "c",
        "",
        "d",
        "posX",
        "posY",
        "pos",
        "a",
        "Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;",
        "tab",
        "b",
        "Lcom/tencent/mobileqq/wink/editor/util/c;",
        "Lcom/tencent/mobileqq/wink/editor/util/c;",
        "deBouncer",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/wink/editor/util/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/util/c;

    .line 7
    .line 8
    const-wide/16 v0, 0x12c

    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/util/c;-><init>(J)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3;->a:Lcom/tencent/mobileqq/wink/editor/util/c;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(IIILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0
    .param p4    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "material"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3;->a:Lcom/tencent/mobileqq/wink/editor/util/c;

    .line 8
    .line 9
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3$onItemClick$1;

    .line 10
    .line 11
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 12
    .line 13
    invoke-direct {p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3$onItemClick$1;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/util/c;->b(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tab"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->qa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lva3/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lva3/d;->V1()Lcom/tencent/mobileqq/wink/editor/effect/model/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/effect/model/a;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/effect/model/a;->f(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public c(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 4
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->na(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->ma(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    :goto_1
    if-nez p2, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->oa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lkotlin/Triple;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->qa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lva3/d;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-object v2, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v3, "material.id"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {v1, v2, p2, p1, v0}, Lva3/d;->g2(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->ra(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->p()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_0
    return v1
.end method

.method public e(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 3
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->na(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->ma(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$initEffectList$3;->b:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->qa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lva3/d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {p1, v0, v1, p2, v2}, Lva3/d;->j2(Lva3/d;JILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method
