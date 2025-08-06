.class public final Lg21/l$ak$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg21/l$ak;->a(ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lg21/l;

.field public final synthetic D:Lcom/tencent/qq/ntkernel/flash_transfer/fv;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/fv;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p1, p0, Lg21/l$ak$a;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lg21/l$ak$a;->C:Lg21/l;

    .line 4
    .line 5
    iput-object p3, p0, Lg21/l$ak$a;->D:Lcom/tencent/qq/ntkernel/flash_transfer/fv;

    .line 6
    .line 7
    iput-object p4, p0, Lg21/l$ak$a;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lg21/l$ak$a;->F:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lg21/l$ak$a;->m:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lg21/l$ak$a;->C:Lg21/l;

    .line 6
    .line 7
    iget-object v0, v0, Lg21/l;->k1:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lg21/l$ak$a;->m:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 20
    .line 21
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 22
    .line 23
    const-string/jumbo v3, "\u672c\u5730\u5df2\u6709\u8be5\u6587\u4ef6"

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x4

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static/range {v2 .. v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lg21/l$ak$a;->D:Lcom/tencent/qq/ntkernel/flash_transfer/fv;

    .line 33
    .line 34
    iget v1, p0, Lg21/l$ak$a;->m:I

    .line 35
    .line 36
    iget-object v2, p0, Lg21/l$ak$a;->E:Ljava/lang/String;

    .line 37
    .line 38
    iget v3, p0, Lg21/l$ak$a;->F:I

    .line 39
    .line 40
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qq/ntkernel/flash_transfer/fv;->a(ILjava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0
.end method
