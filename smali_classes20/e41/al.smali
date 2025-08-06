.class public final Le41/al;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Le41/a$a;

.field public final synthetic D:Lcom/tencent/kuikly/core/views/u;

.field public final synthetic m:Le41/a;


# direct methods
.method public constructor <init>(Le41/a;Le41/a$a;Lcom/tencent/kuikly/core/views/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le41/al;->m:Le41/a;

    .line 2
    .line 3
    iput-object p2, p0, Le41/al;->C:Le41/a$a;

    .line 4
    .line 5
    iput-object p3, p0, Le41/al;->D:Lcom/tencent/kuikly/core/views/u;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Le41/al;->m:Le41/a;

    .line 4
    .line 5
    iget-object v0, p1, Le41/a;->e0:Lkotlin/properties/ReadWriteProperty;

    .line 6
    .line 7
    sget-object v1, Le41/a;->f0:[Lkotlin/reflect/KProperty;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aget-object v3, v1, v2

    .line 11
    .line 12
    invoke-interface {v0, p1, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Le41/al;->C:Le41/a$a;

    .line 23
    .line 24
    iget v0, v0, Le41/a$a;->a:I

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Le41/al;->m:Le41/a;

    .line 30
    .line 31
    iget-object v3, p1, Le41/a;->e0:Lkotlin/properties/ReadWriteProperty;

    .line 32
    .line 33
    aget-object v1, v1, v2

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v3, p1, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Le41/al;->D:Lcom/tencent/kuikly/core/views/u;

    .line 43
    .line 44
    invoke-static {p1}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Le41/al;->C:Le41/a$a;

    .line 54
    .line 55
    const-string/jumbo v3, "action"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "select"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, Le41/a$a;->b:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v3, "resolution"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 70
    .line 71
    .line 72
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    const-string/jumbo v1, "resSettingCallback"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/kuikly/core/module/l;->q(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Z)V

    .line 78
    .line 79
    .line 80
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
