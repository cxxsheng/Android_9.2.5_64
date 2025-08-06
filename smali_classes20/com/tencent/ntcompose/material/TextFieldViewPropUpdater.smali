.class final Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ntcompose/core/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JJ\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006H\u0016J\u0018\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater;",
        "Lcom/tencent/ntcompose/core/f;",
        "Lcom/tencent/ntcompose/core/ComposeRenderView;",
        "view",
        "",
        "propKey",
        "",
        "propArg0",
        "propArg1",
        "propArg2",
        "propArg3",
        "propArg4",
        "",
        "b",
        "d",
        "<init>",
        "()V",
        "ntcompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater;->a:Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/ntcompose/core/ComposeRenderView;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 41
    .param p1    # Lcom/tencent/ntcompose/core/ComposeRenderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    const-string/jumbo v0, "view"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "propKey"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v13, "keyboardOptions"

    const-string/jumbo v14, "value"

    const-string/jumbo v15, "state"

    const-string/jumbo v7, "textWillChange"

    const-string/jumbo v6, "onReachMaxInputLength"

    const-string/jumbo v5, "readOnly"

    const-string/jumbo v4, "textStyle"

    const-string/jumbo v3, "onValueChange"

    const-string/jumbo v2, "placeholderColor"

    const-string/jumbo v1, "cursorColor"

    const-string/jumbo v12, "onFocusChanged"

    move-object/from16 v16, v12

    const-string/jumbo v12, "onKeyboardHeightChange"

    move-object/from16 v17, v12

    const-string/jumbo v12, "onReturnAction"

    move-object/from16 v18, v12

    const-string/jumbo v12, "textContentSizeChanged"

    move-object/from16 v19, v12

    const-string/jumbo v12, "null cannot be cast to non-null type com.tencent.kuikly.core.base.Color"

    move-object/from16 v20, v1

    const-string/jumbo v1, "textPostProcessor"

    move-object/from16 v21, v12

    const-string/jumbo v12, "null cannot be cast to non-null type kotlin.String"

    move-object/from16 v22, v2

    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Boolean"

    move-object/from16 v23, v3

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/cg;

    if-eqz v0, :cond_1d

    .line 2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v24

    const/4 v3, 0x2

    sparse-switch v24, :sswitch_data_0

    :goto_1
    move-object/from16 v24, v1

    :goto_2
    move-object/from16 v11, v23

    :goto_3
    move-object/from16 v23, v2

    goto/16 :goto_19

    :sswitch_0
    const-string/jumbo v3, "annotatedValue"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.ntcompose.ui.text.AnnotatedString"

    .line 3
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v10

    check-cast v3, Liq3/a;

    move-object/from16 v24, v1

    .line 4
    instance-of v1, v11, Ljava/util/Map;

    if-eqz v1, :cond_2

    move-object v1, v11

    check-cast v1, Ljava/util/Map;

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    .line 5
    :goto_4
    new-instance v11, Lcom/tencent/kuikly/core/views/ao;

    invoke-direct {v11}, Lcom/tencent/kuikly/core/views/ao;-><init>()V

    .line 6
    invoke-virtual {v3}, Liq3/a;->c()Ljava/util/List;

    move-result-object v26

    check-cast v26, Ljava/lang/Iterable;

    .line 7
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_5
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_7

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Liq3/a$b;

    move-object/from16 v28, v4

    .line 8
    invoke-virtual/range {v27 .. v27}, Liq3/a$b;->b()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Liq3/j;

    if-eqz v4, :cond_5

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual/range {v27 .. v27}, Liq3/a$b;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liq3/j;

    invoke-virtual {v4}, Liq3/j;->B()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liq3/d;

    if-eqz v4, :cond_3

    .line 10
    invoke-virtual/range {v27 .. v27}, Liq3/a$b;->b()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v30, v1

    move-object/from16 v1, v29

    check-cast v1, Liq3/j;

    invoke-virtual {v1, v4}, Liq3/j;->D(Liq3/d;)V

    .line 11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_3
    move-object/from16 v30, v1

    .line 12
    :goto_6
    invoke-virtual/range {v27 .. v27}, Liq3/a$b;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liq3/j;

    invoke-virtual {v1}, Liq3/j;->C()Lcom/tencent/kuikly/core/views/bj;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual/range {v27 .. v27}, Liq3/a$b;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liq3/j;

    invoke-virtual {v4}, Liq3/j;->B()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/views/bj;->d(Ljava/lang/String;)V

    .line 14
    invoke-virtual/range {v27 .. v27}, Liq3/a$b;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liq3/j;

    invoke-virtual {v4}, Liq3/j;->z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/views/bj;->c(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v11, v1}, Lcom/tencent/kuikly/core/views/ao;->a(Lcom/tencent/kuikly/core/views/ah;)Lcom/tencent/kuikly/core/views/ao;

    :cond_4
    move-object/from16 v29, v5

    goto :goto_7

    :cond_5
    move-object/from16 v30, v1

    .line 16
    new-instance v1, Lcom/tencent/kuikly/core/views/cj;

    invoke-direct {v1}, Lcom/tencent/kuikly/core/views/cj;-><init>()V

    .line 17
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Props;->v0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/base/Props;->j1(Ljava/lang/String;)V

    .line 18
    invoke-virtual/range {v27 .. v27}, Liq3/a$b;->c()I

    move-result v4

    move-object/from16 v29, v5

    invoke-virtual/range {v27 .. v27}, Liq3/a$b;->a()I

    move-result v5

    invoke-interface {v3, v4, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 19
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/views/cj;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 20
    invoke-virtual/range {v27 .. v27}, Liq3/a$b;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liq3/m;

    invoke-static {v1, v4}, Lcom/tencent/ntcompose/material/TextKt;->b(Lcom/tencent/kuikly/core/views/ci;Liq3/m;)V

    .line 21
    invoke-virtual/range {v27 .. v27}, Liq3/a$b;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liq3/l;

    invoke-virtual {v4}, Liq3/l;->s()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/views/cj;->I3(Lkotlin/jvm/functions/Function1;)V

    .line 22
    :cond_6
    invoke-virtual {v11, v1}, Lcom/tencent/kuikly/core/views/ao;->a(Lcom/tencent/kuikly/core/views/ah;)Lcom/tencent/kuikly/core/views/ao;

    :goto_7
    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v1, v30

    goto/16 :goto_5

    :cond_7
    move-object/from16 v28, v4

    move-object/from16 v29, v5

    .line 23
    invoke-virtual {v0, v11}, Lcom/tencent/kuikly/core/views/cg;->h3(Lcom/tencent/kuikly/core/views/ao;)Lcom/tencent/kuikly/core/views/cg;

    goto/16 :goto_c

    :sswitch_1
    move-object/from16 v24, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    const-string/jumbo v0, "disableAutoCorrection"

    .line 24
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_b

    .line 25
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/cg;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v10

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/cg;->Y2(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :sswitch_2
    move-object/from16 v24, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    const-string/jumbo v0, "maxInputLength"

    .line 26
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_b

    .line 27
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/cg;

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v10

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/cg;->m3(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :sswitch_3
    move-object/from16 v24, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    const-string/jumbo v0, "placeholderText"

    .line 28
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_b

    .line 29
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/cg;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v10

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/cg;->n3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/cg;

    goto/16 :goto_c

    :sswitch_4
    move-object/from16 v24, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    const-string/jumbo v0, "autoFocus"

    .line 30
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_b

    .line 31
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/cg;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v10

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/cg;->V2(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :sswitch_5
    move-object/from16 v24, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    const-string/jumbo v0, "onSpansFrameChanged"

    .line 32
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_b

    :cond_c
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \'index\')] kotlin.Int, @[ParameterName(name = \'frame\')] com.tencent.kuikly.core.layout.Frame, kotlin.Unit>"

    .line 33
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v1

    check-cast v1, Lcom/tencent/kuikly/core/views/TextAreaView;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v1

    check-cast v1, Lcom/tencent/kuikly/core/views/TextAreaEvent;

    .line 35
    new-instance v3, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$13;

    invoke-direct {v3, v0}, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$13;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->C1(ZLkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :sswitch_6
    move-object/from16 v24, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    const-string/jumbo v0, "selectionChanged"

    .line 36
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_b

    :cond_d
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function2<kotlin.Float, kotlin.Float, kotlin.Unit>"

    .line 37
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v1

    check-cast v1, Lcom/tencent/kuikly/core/views/TextAreaView;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v1

    check-cast v1, Lcom/tencent/kuikly/core/views/TextAreaEvent;

    new-instance v3, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$14;

    invoke-direct {v3, v0}, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$14;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->A1(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :sswitch_7
    move-object/from16 v24, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    const-string/jumbo v1, "bouncesEnable"

    .line 39
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_b

    .line 40
    :cond_e
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v10

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/cg;->W2(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :sswitch_8
    move-object/from16 v24, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    const-string/jumbo v0, "onDeleteBackward"

    .line 41
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_b

    .line 42
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaEvent;

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Function0<kotlin.Unit>"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v10, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->y1(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :sswitch_9
    move-object/from16 v24, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    const-string/jumbo v0, "keyboardActions"

    .line 43
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_b

    .line 44
    :cond_10
    instance-of v0, v10, Liq3/f;

    if-eqz v0, :cond_11

    move-object v0, v10

    check-cast v0, Liq3/f;

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_19

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v1

    check-cast v1, Lcom/tencent/kuikly/core/views/TextAreaView;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v1

    check-cast v1, Lcom/tencent/kuikly/core/views/TextAreaEvent;

    new-instance v3, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$5$1;

    invoke-direct {v3, v8}, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$5$1;-><init>(Lcom/tencent/ntcompose/core/ComposeRenderView;)V

    invoke-static {v1, v0, v3}, Lcom/tencent/ntcompose/material/TextFieldKt;->s(Lcom/tencent/kuikly/core/views/TextAreaEvent;Liq3/f;Lkotlin/jvm/functions/Function0;)V

    .line 46
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :sswitch_a
    move-object/from16 v24, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    .line 47
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_b

    .line 48
    :cond_12
    instance-of v0, v10, Liq3/h;

    if-eqz v0, :cond_13

    move-object v0, v10

    check-cast v0, Liq3/h;

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_19

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v1

    check-cast v1, Lcom/tencent/kuikly/core/views/TextAreaView;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v1

    check-cast v1, Lcom/tencent/kuikly/core/views/cg;

    invoke-static {v1, v0}, Lcom/tencent/ntcompose/material/TextFieldKt;->u(Lcom/tencent/kuikly/core/views/cg;Liq3/h;)V

    .line 50
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :sswitch_b
    move-object/from16 v24, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    .line 51
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_b

    .line 52
    :cond_14
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v10

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/cg;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/cg;

    goto/16 :goto_c

    :sswitch_c
    move-object/from16 v24, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    .line 53
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_b

    :cond_15
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.ntcompose.material.TextFieldState"

    .line 54
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v10

    check-cast v0, Lcom/tencent/ntcompose/material/aq;

    new-instance v1, Lcom/tencent/kuikly/core/base/aa;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->m1()I

    move-result v4

    invoke-direct {v1, v3, v4}, Lcom/tencent/kuikly/core/base/aa;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/material/aq;->i(Lcom/tencent/kuikly/core/base/aa;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_c

    :sswitch_d
    move-object/from16 v24, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    .line 55
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_b

    :cond_16
    const/4 v0, 0x1

    .line 56
    invoke-static {v10, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_17

    move-object v0, v10

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_a

    :cond_17
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_19

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v1

    check-cast v1, Lcom/tencent/kuikly/core/views/TextAreaView;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v1

    check-cast v1, Lcom/tencent/kuikly/core/views/TextAreaEvent;

    new-instance v3, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$3$1;

    invoke-direct {v3, v0}, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$3$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->J1(Lkotlin/jvm/functions/Function1;)V

    .line 58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_c

    :sswitch_e
    move-object/from16 v24, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    .line 59
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :goto_b
    move-object/from16 v11, v23

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    goto/16 :goto_3

    .line 60
    :cond_18
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaEvent;

    new-instance v1, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$6;

    invoke-direct {v1, v10}, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->I1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_19
    :goto_c
    move-object v11, v2

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    move-object/from16 v35, v16

    move-object/from16 v31, v17

    move-object/from16 v36, v18

    move-object/from16 v33, v19

    move-object/from16 v32, v22

    move-object/from16 v34, v23

    move-object/from16 v37, v28

    move-object/from16 v38, v29

    goto/16 :goto_1a

    :sswitch_f
    move-object/from16 v24, v1

    move-object/from16 v28, v4

    .line 61
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    move-object/from16 v11, v23

    move-object/from16 v4, v28

    goto/16 :goto_3

    .line 62
    :cond_1a
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v10

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/cg;->Z2(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v11, v2

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    move-object/from16 v35, v16

    move-object/from16 v31, v17

    move-object/from16 v36, v18

    move-object/from16 v33, v19

    move-object/from16 v32, v22

    move-object/from16 v34, v23

    move-object/from16 v37, v28

    goto/16 :goto_1a

    :sswitch_10
    move-object/from16 v24, v1

    .line 63
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_2

    :cond_1b
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.ntcompose.ui.text.TextStyle"

    .line 64
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v10

    check-cast v1, Liq3/m;

    .line 65
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/TextFieldKt;->w(Lcom/tencent/kuikly/core/views/cg;Liq3/m;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d

    .line 66
    :sswitch_11
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_1

    .line 67
    :cond_1c
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v10

    check-cast v0, Ljava/lang/String;

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v3

    check-cast v3, Lcom/tencent/kuikly/core/views/TextAreaView;

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v3

    check-cast v3, Lcom/tencent/kuikly/core/views/cg;

    .line 69
    invoke-virtual {v3, v1, v0}, Lcom/tencent/kuikly/core/base/Props;->o1(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v24, v1

    :goto_d
    move-object v11, v2

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    move-object/from16 v35, v16

    move-object/from16 v31, v17

    move-object/from16 v36, v18

    move-object/from16 v33, v19

    move-object/from16 v32, v22

    move-object/from16 v34, v23

    goto/16 :goto_1a

    :sswitch_12
    move-object/from16 v11, v23

    .line 70
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    move-object/from16 v24, v1

    goto/16 :goto_3

    :cond_1e
    const/4 v0, 0x1

    .line 71
    invoke-static {v10, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_1f

    move-object v0, v10

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_e

    :cond_1f
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_20

    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v3

    check-cast v3, Lcom/tencent/kuikly/core/views/TextAreaView;

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v3

    check-cast v3, Lcom/tencent/kuikly/core/views/TextAreaEvent;

    move-object/from16 v24, v1

    new-instance v1, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$2$1;

    invoke-direct {v1, v0}, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$2$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->G1(ZLkotlin/jvm/functions/Function1;)V

    .line 73
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_f

    :cond_20
    move-object/from16 v24, v1

    goto/16 :goto_f

    :sswitch_13
    move-object/from16 v24, v1

    move-object/from16 v1, v22

    move-object/from16 v11, v23

    .line 74
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    move-object/from16 v22, v1

    goto/16 :goto_3

    .line 75
    :cond_21
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/cg;

    move-object/from16 v3, v21

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v1

    move-object v1, v10

    check-cast v1, Lcom/tencent/kuikly/core/base/h;

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/cg;->o3(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/cg;

    goto :goto_f

    :sswitch_14
    move-object/from16 v24, v1

    move-object/from16 v1, v20

    move-object/from16 v3, v21

    move-object/from16 v11, v23

    .line 76
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    move-object/from16 v20, v1

    move-object/from16 v23, v2

    move-object/from16 v21, v3

    goto/16 :goto_19

    .line 77
    :cond_22
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/cg;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v1

    move-object v1, v10

    check-cast v1, Lcom/tencent/kuikly/core/base/h;

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/cg;->y3(Lcom/tencent/kuikly/core/base/h;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v21, v3

    goto :goto_f

    :sswitch_15
    move-object/from16 v24, v1

    move-object/from16 v1, v21

    move-object/from16 v11, v23

    const-string/jumbo v0, "onSpansChanged"

    .line 78
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    move-object/from16 v21, v1

    goto/16 :goto_3

    :cond_23
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function2<kotlin.Int{ com.tencent.kuikly.core.views.InputViewKt.RichSpanChangeType }, kotlin.collections.List<com.tencent.kuikly.core.views.RichSpanChangeParams>, kotlin.Unit>"

    .line 79
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v3

    check-cast v3, Lcom/tencent/kuikly/core/views/TextAreaView;

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v3

    check-cast v3, Lcom/tencent/kuikly/core/views/TextAreaEvent;

    move-object/from16 v21, v1

    new-instance v1, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$12;

    invoke-direct {v1, v0}, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$12;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, v1}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->B1(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_f
    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    move-object/from16 v34, v11

    move-object/from16 v35, v16

    goto :goto_10

    :sswitch_16
    move-object/from16 v24, v1

    move-object/from16 v3, v16

    move-object/from16 v11, v23

    .line 81
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_11

    .line 82
    :cond_24
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaEvent;

    new-instance v1, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$10;

    invoke-direct {v1, v10}, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$10;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->u1(Lkotlin/jvm/functions/Function1;)V

    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/TextAreaEvent;

    new-instance v1, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$11;

    invoke-direct {v1, v10}, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$11;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->v1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v35, v3

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    move-object/from16 v34, v11

    :goto_10
    move-object/from16 v31, v17

    move-object/from16 v36, v18

    move-object/from16 v33, v19

    move-object/from16 v32, v22

    move-object v11, v2

    goto/16 :goto_1a

    :sswitch_17
    move-object/from16 v24, v1

    move-object/from16 v3, v16

    move-object/from16 v1, v17

    move-object/from16 v11, v23

    .line 84
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    move-object/from16 v17, v1

    :goto_11
    move-object/from16 v23, v2

    move-object/from16 v16, v3

    goto/16 :goto_19

    :cond_25
    move-object/from16 v0, p4

    move-object/from16 v17, v1

    .line 85
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_26

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_12

    :cond_26
    const/4 v1, 0x0

    :goto_12
    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_13

    :cond_27
    const/4 v1, 0x0

    .line 86
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v16

    check-cast v16, Lcom/tencent/kuikly/core/views/TextAreaView;

    invoke-virtual/range {v16 .. v16}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v16

    move-object/from16 v23, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/tencent/kuikly/core/views/TextAreaEvent;

    move-object/from16 v16, v3

    new-instance v3, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$8;

    invoke-direct {v3, v10}, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$8;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->w1(ZLkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_18

    :sswitch_18
    move-object/from16 v24, v1

    move-object v0, v11

    move-object/from16 v3, v18

    move-object/from16 v11, v23

    move-object/from16 v23, v2

    .line 87
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_15

    .line 88
    :cond_28
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v1

    check-cast v1, Lcom/tencent/kuikly/core/views/TextAreaView;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v1

    check-cast v1, Lcom/tencent/kuikly/core/views/TextAreaEvent;

    new-instance v2, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$7;

    invoke-direct {v2, v10}, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$7;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->z1(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    move-object/from16 v34, v11

    move-object/from16 v35, v16

    move-object/from16 v31, v17

    :goto_14
    move-object/from16 v33, v19

    move-object/from16 v32, v22

    move-object/from16 v11, v23

    goto/16 :goto_1a

    :sswitch_19
    move-object/from16 v24, v1

    move-object v0, v11

    move-object/from16 v3, v18

    move-object/from16 v11, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v19

    .line 89
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    move-object/from16 v19, v2

    :goto_15
    move-object/from16 v18, v3

    goto :goto_19

    .line 90
    :cond_29
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_2a

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_16

    :cond_2a
    const/4 v1, 0x0

    :goto_16
    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_17

    :cond_2b
    const/4 v1, 0x0

    :goto_17
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<com.tencent.ntcompose.ui.geometry.Size, kotlin.Unit>"

    .line 91
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v18

    check-cast v18, Lcom/tencent/kuikly/core/views/TextAreaView;

    invoke-virtual/range {v18 .. v18}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v18

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, Lcom/tencent/kuikly/core/views/TextAreaEvent;

    move-object/from16 v18, v3

    new-instance v3, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$9;

    invoke-direct {v3, v0}, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$1$9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v3}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->D1(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_18
    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    move-object/from16 v34, v11

    move-object/from16 v35, v16

    move-object/from16 v31, v17

    move-object/from16 v36, v18

    goto :goto_14

    .line 93
    :goto_19
    sget-object v0, Lcom/tencent/ntcompose/material/base/f;->a:Lcom/tencent/ntcompose/material/base/f;

    move-object/from16 v3, p4

    const/16 v25, 0x1

    move-object/from16 v31, v17

    move-object/from16 v2, v22

    move-object/from16 v17, v11

    move-object/from16 v11, v24

    move-object/from16 v1, p1

    move-object/from16 v32, v2

    move-object/from16 v33, v19

    move-object/from16 v11, v23

    move-object/from16 v2, p2

    move-object/from16 v35, v16

    move-object/from16 v34, v17

    move-object/from16 v36, v18

    move-object/from16 v3, p3

    move-object/from16 v37, v4

    move-object/from16 v4, p4

    move-object/from16 v38, v5

    move-object/from16 v5, p5

    move-object/from16 v39, v6

    move-object/from16 v6, p6

    move-object/from16 v40, v7

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/ntcompose/material/base/f;->b(Lcom/tencent/ntcompose/core/ComposeRenderView;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    :goto_1a
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/kuikly/core/views/InputView;

    if-eqz v1, :cond_2c

    check-cast v0, Lcom/tencent/kuikly/core/views/InputView;

    goto :goto_1b

    :cond_2c
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/al;

    if-eqz v0, :cond_4a

    .line 95
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    :goto_1c
    move-object/from16 v4, p4

    goto/16 :goto_25

    :sswitch_1a
    const-string/jumbo v0, "disableAutoCorrection"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_1c

    .line 96
    :cond_2d
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/al;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v10

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/al;->X2(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_26

    :sswitch_1b
    const-string/jumbo v0, "maxInputLength"

    .line 97
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_1c

    .line 98
    :cond_2e
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/al;

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v10

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/al;->j3(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_26

    :sswitch_1c
    const-string/jumbo v0, "placeholderText"

    .line 99
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_1c

    .line 100
    :cond_2f
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/al;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v10

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/al;->k3(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_26

    :sswitch_1d
    const-string/jumbo v0, "autoFocus"

    .line 101
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_1c

    .line 102
    :cond_30
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/al;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v10

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/al;->V2(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_26

    :sswitch_1e
    const-string/jumbo v0, "onDeleteBackward"

    .line 103
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_1c

    .line 104
    :cond_31
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputEvent;

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Function0<kotlin.Unit>"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v10, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/InputEvent;->z1(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_26

    :sswitch_1f
    const-string/jumbo v0, "keyboardActions"

    .line 105
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_1c

    .line 106
    :cond_32
    instance-of v0, v10, Liq3/f;

    if-eqz v0, :cond_33

    move-object v12, v10

    check-cast v12, Liq3/f;

    goto :goto_1d

    :cond_33
    const/4 v12, 0x0

    :goto_1d
    if-eqz v12, :cond_4a

    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputEvent;

    new-instance v1, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$2$4$1;

    invoke-direct {v1, v8}, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$2$4$1;-><init>(Lcom/tencent/ntcompose/core/ComposeRenderView;)V

    invoke-static {v0, v12, v1}, Lcom/tencent/ntcompose/material/TextFieldKt;->r(Lcom/tencent/kuikly/core/views/InputEvent;Liq3/f;Lkotlin/jvm/functions/Function0;)V

    .line 108
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_26

    .line 109
    :sswitch_20
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_1c

    .line 110
    :cond_34
    instance-of v0, v10, Liq3/h;

    if-eqz v0, :cond_35

    move-object v12, v10

    check-cast v12, Liq3/h;

    goto :goto_1e

    :cond_35
    const/4 v12, 0x0

    :goto_1e
    if-eqz v12, :cond_4a

    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/al;

    invoke-static {v0, v12}, Lcom/tencent/ntcompose/material/TextFieldKt;->t(Lcom/tencent/kuikly/core/views/al;Liq3/h;)V

    .line 112
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_26

    .line 113
    :sswitch_21
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto/16 :goto_1c

    .line 114
    :cond_36
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v10

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/al;->r3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/al;

    goto/16 :goto_26

    .line 115
    :sswitch_22
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_1c

    :cond_37
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.ntcompose.material.TextFieldState"

    .line 116
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v10

    check-cast v0, Lcom/tencent/ntcompose/material/aq;

    new-instance v1, Lcom/tencent/kuikly/core/base/aa;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->m1()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/tencent/kuikly/core/base/aa;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/material/aq;->i(Lcom/tencent/kuikly/core/base/aa;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_26

    :sswitch_23
    move-object/from16 v0, v40

    .line 117
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_1c

    :cond_38
    const/4 v2, 0x1

    .line 118
    invoke-static {v10, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_39

    move-object v12, v10

    check-cast v12, Lkotlin/jvm/functions/Function1;

    goto :goto_1f

    :cond_39
    const/4 v12, 0x0

    :goto_1f
    if-eqz v12, :cond_4a

    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputEvent;

    new-instance v1, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$2$2$1;

    invoke-direct {v1, v12}, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$2$2$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/InputEvent;->G1(Lkotlin/jvm/functions/Function1;)V

    .line 120
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_26

    :sswitch_24
    move-object/from16 v0, v39

    .line 121
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_1c

    .line 122
    :cond_3a
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputEvent;

    new-instance v1, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$2$5;

    invoke-direct {v1, v10}, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$2$5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/InputEvent;->F1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_26

    :sswitch_25
    move-object/from16 v1, v38

    const/4 v2, 0x1

    .line 123
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    goto/16 :goto_1c

    .line 124
    :cond_3b
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v10

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/al;->Y2(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_26

    :sswitch_26
    move-object/from16 v1, v37

    .line 125
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    goto/16 :goto_1c

    :cond_3c
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.ntcompose.ui.text.TextStyle"

    .line 126
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v10

    check-cast v1, Liq3/m;

    .line 127
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/TextFieldKt;->v(Lcom/tencent/kuikly/core/views/al;Liq3/m;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_26

    :sswitch_27
    move-object/from16 v0, v24

    .line 128
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    goto/16 :goto_1c

    .line 129
    :cond_3d
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v10

    check-cast v1, Ljava/lang/String;

    .line 130
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v2

    check-cast v2, Lcom/tencent/kuikly/core/views/InputView;

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v2

    check-cast v2, Lcom/tencent/kuikly/core/views/al;

    .line 131
    invoke-virtual {v2, v0, v1}, Lcom/tencent/kuikly/core/base/Props;->o1(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_26

    :sswitch_28
    move-object/from16 v0, v34

    const/4 v2, 0x1

    .line 132
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_1c

    .line 133
    :cond_3e
    invoke-static {v10, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3f

    move-object v12, v10

    check-cast v12, Lkotlin/jvm/functions/Function1;

    goto :goto_20

    :cond_3f
    const/4 v12, 0x0

    :goto_20
    if-eqz v12, :cond_4a

    .line 134
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputEvent;

    new-instance v1, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$2$1$1;

    invoke-direct {v1, v12}, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/views/InputEvent;->D1(ZLkotlin/jvm/functions/Function1;)V

    .line 135
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_26

    :sswitch_29
    move-object/from16 v0, v32

    .line 136
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_1c

    .line 137
    :cond_40
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/al;

    move-object/from16 v1, v21

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v10

    check-cast v1, Lcom/tencent/kuikly/core/base/h;

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/al;->l3(Lcom/tencent/kuikly/core/base/h;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_26

    :sswitch_2a
    move-object/from16 v0, v20

    move-object/from16 v1, v21

    .line 138
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_1c

    .line 139
    :cond_41
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/al;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v10

    check-cast v1, Lcom/tencent/kuikly/core/base/h;

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/al;->v3(Lcom/tencent/kuikly/core/base/h;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_26

    :sswitch_2b
    move-object/from16 v0, v35

    .line 140
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_1c

    .line 141
    :cond_42
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputEvent;

    new-instance v1, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$2$9;

    invoke-direct {v1, v10}, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$2$9;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/InputEvent;->u1(Lkotlin/jvm/functions/Function1;)V

    .line 142
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputEvent;

    new-instance v1, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$2$10;

    invoke-direct {v1, v10}, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$2$10;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/InputEvent;->v1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_26

    :sswitch_2c
    move-object/from16 v0, v31

    const/4 v1, 0x0

    .line 143
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_1c

    :cond_43
    move-object/from16 v4, p4

    .line 144
    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_44

    move-object v12, v4

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_21

    :cond_44
    const/4 v12, 0x0

    :goto_21
    if-eqz v12, :cond_45

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_22

    :cond_45
    move v12, v1

    .line 145
    :goto_22
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputEvent;

    new-instance v1, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$2$7;

    invoke-direct {v1, v10}, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$2$7;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v12, v1}, Lcom/tencent/kuikly/core/views/InputEvent;->x1(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_26

    :sswitch_2d
    move-object/from16 v4, p4

    move-object/from16 v0, v36

    .line 146
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_25

    .line 147
    :cond_46
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/InputEvent;

    new-instance v1, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$2$6;

    invoke-direct {v1, v10}, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$2$6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/InputEvent;->A1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_26

    :sswitch_2e
    move-object/from16 v4, p4

    move-object/from16 v0, v33

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 148
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_25

    .line 149
    :cond_47
    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_48

    move-object v12, v4

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_23

    :cond_48
    const/4 v12, 0x0

    :goto_23
    if-eqz v12, :cond_49

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_24

    :cond_49
    move v12, v1

    :goto_24
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<com.tencent.ntcompose.ui.geometry.Size, kotlin.Unit>"

    .line 150
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 151
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v1

    check-cast v1, Lcom/tencent/kuikly/core/views/InputView;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v1

    check-cast v1, Lcom/tencent/kuikly/core/views/InputEvent;

    new-instance v2, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$2$8;

    invoke-direct {v2, v0}, Lcom/tencent/ntcompose/material/TextFieldViewPropUpdater$setPropToView$2$8;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v12, v2}, Lcom/tencent/kuikly/core/views/InputEvent;->B1(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_26

    .line 152
    :goto_25
    sget-object v0, Lcom/tencent/ntcompose/material/base/f;->a:Lcom/tencent/ntcompose/material/base/f;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/ntcompose/material/base/f;->b(Lcom/tencent/ntcompose/core/ComposeRenderView;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4a
    :goto_26
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7cc5aab9 -> :sswitch_19
        -0x791170fb -> :sswitch_18
        -0x77766643 -> :sswitch_17
        -0x75b371c5 -> :sswitch_16
        -0x733b4476 -> :sswitch_15
        -0x5f1d2e53 -> :sswitch_14
        -0x5dfbd650 -> :sswitch_13
        -0x54597ede -> :sswitch_12
        -0x53f3fc5b -> :sswitch_11
        -0x3e80e37c -> :sswitch_10
        -0x33b7cd9e -> :sswitch_f
        -0x18128cc0 -> :sswitch_e
        -0x985a8d1 -> :sswitch_d
        0x68ac491 -> :sswitch_c
        0x6ac9171 -> :sswitch_b
        0x2b50c8b7 -> :sswitch_a
        0x308a8b16 -> :sswitch_9
        0x32ea826d -> :sswitch_8
        0x39f7d04e -> :sswitch_7
        0x4a7ef388 -> :sswitch_6
        0x5d3c0971 -> :sswitch_5
        0x61a2bc69 -> :sswitch_4
        0x685a4d40 -> :sswitch_3
        0x6abf7b4c -> :sswitch_2
        0x6ca18375 -> :sswitch_1
        0x6e7607b9 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7cc5aab9 -> :sswitch_2e
        -0x791170fb -> :sswitch_2d
        -0x77766643 -> :sswitch_2c
        -0x75b371c5 -> :sswitch_2b
        -0x5f1d2e53 -> :sswitch_2a
        -0x5dfbd650 -> :sswitch_29
        -0x54597ede -> :sswitch_28
        -0x53f3fc5b -> :sswitch_27
        -0x3e80e37c -> :sswitch_26
        -0x33b7cd9e -> :sswitch_25
        -0x18128cc0 -> :sswitch_24
        -0x985a8d1 -> :sswitch_23
        0x68ac491 -> :sswitch_22
        0x6ac9171 -> :sswitch_21
        0x2b50c8b7 -> :sswitch_20
        0x308a8b16 -> :sswitch_1f
        0x32ea826d -> :sswitch_1e
        0x61a2bc69 -> :sswitch_1d
        0x685a4d40 -> :sswitch_1c
        0x6abf7b4c -> :sswitch_1b
        0x6ca18375 -> :sswitch_1a
    .end sparse-switch
.end method

.method public d(Lcom/tencent/ntcompose/core/ComposeRenderView;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/ntcompose/core/ComposeRenderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string/jumbo p1, "propKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
