.class final Lcom/tencent/kuikly/core/views/SwitchView$body$1$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/SwitchView$body$1$4;->invoke(Lcom/tencent/kuikly/core/views/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/t;",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/t;)V",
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
.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/SwitchView;

.field final synthetic $margin:F


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/SwitchView;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/SwitchView$body$1$4$1;->$ctx:Lcom/tencent/kuikly/core/views/SwitchView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/kuikly/core/views/SwitchView$body$1$4$1;->$margin:F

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/SwitchView$body$1$4$1;->invoke(Lcom/tencent/kuikly/core/views/t;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/t;)V
    .locals 18
    .param p1    # Lcom/tencent/kuikly/core/views/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "$this$attr"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lcom/tencent/kuikly/core/views/SwitchView$body$1$4$1;->$ctx:Lcom/tencent/kuikly/core/views/SwitchView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/SwitchView;->T2(Lcom/tencent/kuikly/core/views/SwitchView;)F

    move-result v2

    iget v3, v0, Lcom/tencent/kuikly/core/views/SwitchView$body$1$4$1;->$margin:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    div-float v3, v2, v4

    .line 3
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    iget-object v3, v0, Lcom/tencent/kuikly/core/views/SwitchView$body$1$4$1;->$ctx:Lcom/tencent/kuikly/core/views/SwitchView;

    invoke-static {v3}, Lcom/tencent/kuikly/core/views/SwitchView;->R2(Lcom/tencent/kuikly/core/views/SwitchView;)Lcom/tencent/kuikly/core/views/bx;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/views/bx;->H3()Lcom/tencent/kuikly/core/base/h;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    invoke-virtual {v1, v2, v2}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    iget v3, v0, Lcom/tencent/kuikly/core/views/SwitchView$body$1$4$1;->$margin:F

    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/base/Attr;->g2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 7
    iget-object v3, v0, Lcom/tencent/kuikly/core/views/SwitchView$body$1$4$1;->$ctx:Lcom/tencent/kuikly/core/views/SwitchView;

    invoke-static {v3}, Lcom/tencent/kuikly/core/views/SwitchView;->R2(Lcom/tencent/kuikly/core/views/SwitchView;)Lcom/tencent/kuikly/core/views/bx;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/views/bx;->L3()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    iget-object v3, v0, Lcom/tencent/kuikly/core/views/SwitchView$body$1$4$1;->$ctx:Lcom/tencent/kuikly/core/views/SwitchView;

    invoke-static {v3}, Lcom/tencent/kuikly/core/views/SwitchView;->U2(Lcom/tencent/kuikly/core/views/SwitchView;)F

    move-result v3

    iget v5, v0, Lcom/tencent/kuikly/core/views/SwitchView$body$1$4$1;->$margin:F

    mul-float/2addr v5, v4

    sub-float/2addr v3, v5

    sub-float/2addr v3, v2

    div-float v5, v3, v2

    .line 9
    new-instance v2, Lcom/tencent/kuikly/core/base/y;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Lcom/tencent/kuikly/core/base/y;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    :goto_0
    sget-object v2, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    const v3, 0x3e4ccccd    # 0.2f

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v5}, Lcom/tencent/kuikly/core/base/b$a;->l(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/kuikly/core/views/SwitchView$body$1$4$1;->$ctx:Lcom/tencent/kuikly/core/views/SwitchView;

    invoke-static {v3}, Lcom/tencent/kuikly/core/views/SwitchView;->R2(Lcom/tencent/kuikly/core/views/SwitchView;)Lcom/tencent/kuikly/core/views/bx;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/views/bx;->L3()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    return-void
.end method
