.class public final Lhw0/y;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/ConditionView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lr35/a;

.field public final synthetic m:Lhw0/c;


# direct methods
.method public constructor <init>(Lhw0/c;Lr35/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhw0/y;->m:Lhw0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lhw0/y;->C:Lr35/a;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    iget-object p1, p0, Lhw0/y;->m:Lhw0/c;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lhw0/y;->C:Lr35/a;

    .line 11
    .line 12
    iget-object v1, v1, Lr35/a;->H:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v2, 0x4e2d

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lkn0/g;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p1, Lhw0/c;->u:Lkotlin/properties/ReadWriteProperty;

    .line 21
    .line 22
    sget-object v2, Lhw0/c;->z:[Lkotlin/reflect/KProperty;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aget-object v3, v2, v3

    .line 26
    .line 27
    invoke-interface {v1, p1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lhw0/y;->m:Lhw0/c;

    .line 31
    .line 32
    iget-object v0, p1, Lhw0/c;->v:Lkotlin/properties/ReadWriteProperty;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    aget-object v1, v2, v1

    .line 36
    .line 37
    const-wide v2, 0xffccccccL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v0, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
