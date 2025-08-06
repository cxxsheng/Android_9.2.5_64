.class public final Lqs0/am;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/RichTextAttr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lqs0/dq;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLqs0/dq;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    .line 1
    iput p1, p0, Lqs0/am;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lqs0/am;->C:Lqs0/dq;

    .line 4
    .line 5
    iput-object p3, p0, Lqs0/am;->D:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/RichTextAttr;

    .line 2
    .line 3
    const-string/jumbo v0, "qecommerce_skin_color_text_primary"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lxq0/a;->c(Lcom/tencent/kuikly/core/views/ci;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lqs0/am;->m:F

    .line 10
    .line 11
    const/high16 v1, 0x41800000    # 16.0f

    .line 12
    .line 13
    sub-float/2addr v0, v1

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lqs0/am;->C:Lqs0/dq;

    .line 18
    .line 19
    iget-object v0, v0, Lqs0/dq;->a:Lzs0/l;

    .line 20
    .line 21
    iget-object v0, v0, Lzs0/l;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->f3()Lcom/tencent/kuikly/core/views/ci;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 31
    .line 32
    .line 33
    const/high16 v0, 0x41600000    # 14.0f

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 38
    .line 39
    .line 40
    const/high16 v0, 0x41a00000    # 20.0f

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->q3(F)Lcom/tencent/kuikly/core/views/ci;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/views/ci;->s3(I)Lcom/tencent/kuikly/core/views/ci;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lqs0/am;->D:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 49
    .line 50
    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->X2(F)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
