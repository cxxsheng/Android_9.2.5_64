.class public final Lew0/be$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lew0/be;->d(FFFLdw0/ad;)Ldw0/ab;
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
.field public final synthetic m:Lew0/be;


# direct methods
.method public constructor <init>(Lew0/be;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lew0/be$b;->m:Lew0/be;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lew0/be$b;->m:Lew0/be;

    .line 2
    .line 3
    invoke-virtual {v0}, Lew0/be;->n()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lew0/be$b;->m:Lew0/be;

    .line 8
    .line 9
    iget-object v1, v1, Lew0/be;->u:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lew0/be$b;->m:Lew0/be;

    .line 18
    .line 19
    iget-object v1, v0, Lew0/be;->u:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v2, v0, Lew0/be;->t:Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    sget-object v3, Lew0/be;->B:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    aget-object v3, v3, v4

    .line 27
    .line 28
    invoke-interface {v2, v0, v3, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lew0/be$b;->m:Lew0/be;

    .line 32
    .line 33
    invoke-virtual {v0}, Lew0/be;->n()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    if-le v0, v1, :cond_0

    .line 45
    .line 46
    invoke-static {}, Ldu0/i;->c()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "dt_eid"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "em_nearby_feeds_num_btn"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "dt_imp"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0
.end method
