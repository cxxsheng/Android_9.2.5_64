.class public final Lv51/f;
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
.field public final synthetic m:Lv51/l;


# direct methods
.method public constructor <init>(Lv51/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv51/f;->m:Lv51/l;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/RichTextAttr;

    .line 2
    .line 3
    iget-object v0, p0, Lv51/f;->m:Lv51/l;

    .line 4
    .line 5
    invoke-static {v0}, Lv51/l;->R2(Lv51/l;)Lv51/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lv51/a;->B:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    iget-object v1, p0, Lv51/f;->m:Lv51/l;

    .line 13
    .line 14
    invoke-static {v1}, Lv51/l;->R2(Lv51/l;)Lv51/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v1, v1, Lv51/a;->D:F

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->c(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    mul-float/2addr v1, v0

    .line 25
    const/high16 v0, 0x42200000    # 40.0f

    .line 26
    .line 27
    add-float/2addr v1, v0

    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lv51/f;->m:Lv51/l;

    .line 32
    .line 33
    invoke-static {v0}, Lv51/l;->R2(Lv51/l;)Lv51/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v0, v0, Lv51/a;->D:F

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->e3()Lcom/tencent/kuikly/core/views/ci;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lv51/f;->m:Lv51/l;

    .line 48
    .line 49
    invoke-static {v0}, Lv51/l;->R2(Lv51/l;)Lv51/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v0, v0, Lv51/a;->B:I

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->s3(I)Lcom/tencent/kuikly/core/views/ci;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->C3()Lcom/tencent/kuikly/core/views/ci;

    .line 59
    .line 60
    .line 61
    const/high16 v0, 0x41a00000    # 20.0f

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->q3(F)Lcom/tencent/kuikly/core/views/ci;

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
