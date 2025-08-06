.class public final Lev0/az;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lku0/hk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lev0/be;


# direct methods
.method public constructor <init>(Lev0/be;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/az;->m:Lev0/be;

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
    check-cast p1, Lku0/hk;

    .line 2
    .line 3
    iget-object v0, p0, Lev0/az;->m:Lev0/be;

    .line 4
    .line 5
    invoke-static {v0}, Lev0/be;->S2(Lev0/be;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lev0/az;->m:Lev0/be;

    .line 13
    .line 14
    invoke-static {v0}, Lev0/be;->R2(Lev0/be;)Lev0/ao;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lev0/ao;->G3()Lgv0/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lgv0/c;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p1, Lku0/hk;->A:Lkotlin/properties/ReadWriteProperty;

    .line 34
    .line 35
    sget-object v2, Lku0/hk;->C:[Lkotlin/reflect/KProperty;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aget-object v3, v2, v3

    .line 39
    .line 40
    invoke-interface {v1, p1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lku0/hk;->z:Lkotlin/properties/ReadWriteProperty;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    aget-object v1, v2, v1

    .line 47
    .line 48
    const-string/jumbo v2, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_Wy8Y0lyQyV0.png"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lev0/az;->m:Lev0/be;

    .line 55
    .line 56
    invoke-static {v0}, Lev0/be;->R2(Lev0/be;)Lev0/ao;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-boolean v0, v0, Lev0/ao;->A:Z

    .line 61
    .line 62
    iput-boolean v0, p1, Lku0/hk;->B:Z

    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
