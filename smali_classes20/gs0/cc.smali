.class public final Lgs0/cc;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lgs0/du;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lgs0/cr;


# direct methods
.method public constructor <init>(Lgs0/cr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs0/cc;->m:Lgs0/cr;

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
    .locals 4

    .line 1
    check-cast p1, Lgs0/du;

    .line 2
    .line 3
    const/high16 v0, 0x41800000    # 16.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/high16 v1, 0x41000000    # 8.0f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgs0/cc;->m:Lgs0/cr;

    .line 19
    .line 20
    invoke-static {v0}, Lgs0/cr;->R2(Lgs0/cr;)Lgs0/bw;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lgs0/bw;->G3()Lzr0/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lzr0/h;->a:Les0/d;

    .line 29
    .line 30
    iput-object v0, p1, Lgs0/du;->z:Les0/d;

    .line 31
    .line 32
    iget-object v0, p0, Lgs0/cc;->m:Lgs0/cr;

    .line 33
    .line 34
    invoke-static {v0}, Lgs0/cr;->R2(Lgs0/cr;)Lgs0/bw;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, v0, Lgs0/bw;->A:Lkotlin/properties/ReadWriteProperty;

    .line 39
    .line 40
    sget-object v2, Lgs0/bw;->D:[Lkotlin/reflect/KProperty;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aget-object v2, v2, v3

    .line 44
    .line 45
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 50
    .line 51
    iget-object v1, p1, Lgs0/du;->A:Lkotlin/properties/ReadWriteProperty;

    .line 52
    .line 53
    sget-object v2, Lgs0/du;->C:[Lkotlin/reflect/KProperty;

    .line 54
    .line 55
    aget-object v2, v2, v3

    .line 56
    .line 57
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lgs0/cc;->m:Lgs0/cr;

    .line 61
    .line 62
    invoke-static {v0}, Lgs0/cr;->R2(Lgs0/cr;)Lgs0/bw;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v0, v0, Lgs0/bw;->C:I

    .line 67
    .line 68
    iput v0, p1, Lgs0/du;->B:I

    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
