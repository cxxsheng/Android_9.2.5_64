.class public final Lj51/cz$k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj51/cz;->H2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lj51/cz;


# direct methods
.method public constructor <init>(Lj51/cz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/cz$k;->m:Lj51/cz;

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj51/cz$k;->m:Lj51/cz;

    .line 6
    .line 7
    const-string/jumbo v1, "disable_correction_query"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string/jumbo v2, "correction_key_word"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, v2, Lj51/cj;->C:Lkotlin/properties/ReadWriteProperty;

    .line 26
    .line 27
    sget-object v4, Lj51/cj;->J:[Lkotlin/reflect/KProperty;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    aget-object v4, v4, v5

    .line 31
    .line 32
    invoke-interface {v3, v2, v4, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lj51/cj;->K3()Lk51/h;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-boolean v1, p1, Lk51/h;->p:Z

    .line 44
    .line 45
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
