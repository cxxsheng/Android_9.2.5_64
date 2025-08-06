.class public final Ld51/cr;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic m:Ld51/cv;


# direct methods
.method public constructor <init>(Ld51/cv;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld51/cr;->m:Ld51/cv;

    .line 2
    .line 3
    iput-object p2, p0, Ld51/cr;->C:Lkotlin/jvm/internal/Ref$FloatRef;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    iget-object v0, p0, Ld51/cr;->m:Ld51/cv;

    .line 4
    .line 5
    invoke-static {v0}, Ld51/cv;->R2(Ld51/cv;)Ld51/ck;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Ld51/ck;->B:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v2, Ld51/ck;->E:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aget-object v2, v2, v3

    .line 15
    .line 16
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ld51/cr;->m:Ld51/cv;

    .line 28
    .line 29
    invoke-static {v0}, Ld51/cv;->R2(Ld51/cv;)Ld51/ck;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Ld51/ck;->D:F

    .line 34
    .line 35
    iget-object v1, p0, Ld51/cr;->m:Ld51/cv;

    .line 36
    .line 37
    invoke-static {v1}, Ld51/cv;->R2(Ld51/cv;)Ld51/ck;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v1, v1, Ld51/ck;->D:F

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ld51/cr;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 47
    .line 48
    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
