.class final Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/TransitionView;->e1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cm;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/cm;",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/cm;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $animation:Lcom/tencent/kuikly/core/base/b;

.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/TransitionView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/TransitionView;Lcom/tencent/kuikly/core/base/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$animation:Lcom/tencent/kuikly/core/base/b;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cm;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->invoke(Lcom/tencent/kuikly/core/views/cm;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/cm;)V
    .locals 17
    .param p1    # Lcom/tencent/kuikly/core/views/cm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "$this$attr"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/TransitionView;->E2(Lcom/tencent/kuikly/core/views/TransitionView;)Lcom/tencent/kuikly/core/views/cm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/cm;->B3()Lcom/tencent/kuikly/core/views/TransitionType;

    move-result-object v2

    sget-object v3, Lcom/tencent/kuikly/core/views/TransitionType;->DIRECTION_FROM_BOTTOM:Lcom/tencent/kuikly/core/views/TransitionType;

    if-ne v2, v3, :cond_2

    .line 3
    iget-object v2, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/TransitionView;->F2(Lcom/tencent/kuikly/core/views/TransitionView;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/TransitionView;->E2(Lcom/tencent/kuikly/core/views/TransitionView;)Lcom/tencent/kuikly/core/views/cm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/cm;->A3()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v2, Lcom/tencent/kuikly/core/base/y;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    goto/16 :goto_6

    .line 5
    :cond_1
    :goto_0
    new-instance v2, Lcom/tencent/kuikly/core/base/y;

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    goto/16 :goto_6

    .line 6
    :cond_2
    iget-object v2, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/TransitionView;->E2(Lcom/tencent/kuikly/core/views/TransitionView;)Lcom/tencent/kuikly/core/views/cm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/cm;->B3()Lcom/tencent/kuikly/core/views/TransitionType;

    move-result-object v2

    sget-object v3, Lcom/tencent/kuikly/core/views/TransitionType;->DIRECTION_FROM_RIGHT:Lcom/tencent/kuikly/core/views/TransitionType;

    if-ne v2, v3, :cond_5

    .line 7
    iget-object v2, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/TransitionView;->F2(Lcom/tencent/kuikly/core/views/TransitionView;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/TransitionView;->E2(Lcom/tencent/kuikly/core/views/TransitionView;)Lcom/tencent/kuikly/core/views/cm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/cm;->A3()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    new-instance v2, Lcom/tencent/kuikly/core/base/y;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    goto/16 :goto_6

    .line 9
    :cond_4
    :goto_1
    new-instance v2, Lcom/tencent/kuikly/core/base/y;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    goto/16 :goto_6

    .line 10
    :cond_5
    iget-object v2, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/TransitionView;->E2(Lcom/tencent/kuikly/core/views/TransitionView;)Lcom/tencent/kuikly/core/views/cm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/cm;->B3()Lcom/tencent/kuikly/core/views/TransitionType;

    move-result-object v2

    sget-object v3, Lcom/tencent/kuikly/core/views/TransitionType;->DIRECTION_FROM_LEFT:Lcom/tencent/kuikly/core/views/TransitionType;

    if-ne v2, v3, :cond_8

    .line 11
    iget-object v2, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/TransitionView;->F2(Lcom/tencent/kuikly/core/views/TransitionView;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/TransitionView;->E2(Lcom/tencent/kuikly/core/views/TransitionView;)Lcom/tencent/kuikly/core/views/cm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/cm;->A3()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    .line 12
    :cond_6
    new-instance v2, Lcom/tencent/kuikly/core/base/y;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    goto/16 :goto_6

    .line 13
    :cond_7
    :goto_2
    new-instance v2, Lcom/tencent/kuikly/core/base/y;

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    goto/16 :goto_6

    .line 14
    :cond_8
    iget-object v2, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/TransitionView;->E2(Lcom/tencent/kuikly/core/views/TransitionView;)Lcom/tencent/kuikly/core/views/cm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/cm;->B3()Lcom/tencent/kuikly/core/views/TransitionType;

    move-result-object v2

    sget-object v3, Lcom/tencent/kuikly/core/views/TransitionType;->DIRECTION_FROM_CENTER:Lcom/tencent/kuikly/core/views/TransitionType;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-ne v2, v3, :cond_b

    .line 15
    iget-object v2, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/TransitionView;->F2(Lcom/tencent/kuikly/core/views/TransitionView;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/TransitionView;->E2(Lcom/tencent/kuikly/core/views/TransitionView;)Lcom/tencent/kuikly/core/views/cm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/cm;->A3()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_3

    .line 16
    :cond_9
    new-instance v2, Lcom/tencent/kuikly/core/base/u;

    invoke-direct {v2, v4, v4}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->N2(Lcom/tencent/kuikly/core/base/u;)Lcom/tencent/kuikly/core/base/Attr;

    goto/16 :goto_6

    .line 17
    :cond_a
    :goto_3
    new-instance v2, Lcom/tencent/kuikly/core/base/u;

    invoke-direct {v2, v5, v5}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->N2(Lcom/tencent/kuikly/core/base/u;)Lcom/tencent/kuikly/core/base/Attr;

    goto/16 :goto_6

    .line 18
    :cond_b
    iget-object v2, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/TransitionView;->E2(Lcom/tencent/kuikly/core/views/TransitionView;)Lcom/tencent/kuikly/core/views/cm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/cm;->B3()Lcom/tencent/kuikly/core/views/TransitionType;

    move-result-object v2

    sget-object v3, Lcom/tencent/kuikly/core/views/TransitionType;->FADE_IN_OUT:Lcom/tencent/kuikly/core/views/TransitionType;

    if-ne v2, v3, :cond_e

    .line 19
    iget-object v2, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/TransitionView;->F2(Lcom/tencent/kuikly/core/views/TransitionView;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/TransitionView;->E2(Lcom/tencent/kuikly/core/views/TransitionView;)Lcom/tencent/kuikly/core/views/cm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/cm;->A3()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_4

    .line 20
    :cond_c
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    goto :goto_6

    .line 21
    :cond_d
    :goto_4
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    goto :goto_6

    .line 22
    :cond_e
    iget-object v2, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/TransitionView;->E2(Lcom/tencent/kuikly/core/views/TransitionView;)Lcom/tencent/kuikly/core/views/cm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/cm;->B3()Lcom/tencent/kuikly/core/views/TransitionType;

    move-result-object v2

    sget-object v3, Lcom/tencent/kuikly/core/views/TransitionType;->CUSTOM:Lcom/tencent/kuikly/core/views/TransitionType;

    if-ne v2, v3, :cond_11

    .line 23
    iget-object v2, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/TransitionView;->F2(Lcom/tencent/kuikly/core/views/TransitionView;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/TransitionView;->E2(Lcom/tencent/kuikly/core/views/TransitionView;)Lcom/tencent/kuikly/core/views/cm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/cm;->A3()Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_5

    .line 24
    :cond_f
    iget-object v2, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/TransitionView;->E2(Lcom/tencent/kuikly/core/views/TransitionView;)Lcom/tencent/kuikly/core/views/cm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/cm;->z3()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 25
    :cond_10
    :goto_5
    iget-object v2, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/TransitionView;->E2(Lcom/tencent/kuikly/core/views/TransitionView;)Lcom/tencent/kuikly/core/views/cm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/cm;->y3()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_11
    :goto_6
    iget-object v2, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$animation:Lcom/tencent/kuikly/core/base/b;

    iget-object v3, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {v3}, Lcom/tencent/kuikly/core/views/TransitionView;->F2(Lcom/tencent/kuikly/core/views/TransitionView;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 27
    iget-object v2, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$animation:Lcom/tencent/kuikly/core/base/b;

    iget-object v3, v0, Lcom/tencent/kuikly/core/views/TransitionView$didInit$1;->$ctx:Lcom/tencent/kuikly/core/views/TransitionView;

    invoke-static {v3}, Lcom/tencent/kuikly/core/views/TransitionView;->E2(Lcom/tencent/kuikly/core/views/TransitionView;)Lcom/tencent/kuikly/core/views/cm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/views/cm;->A3()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    return-void
.end method
