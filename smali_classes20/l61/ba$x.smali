.class public final Ll61/ba$x;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll61/ba;->s(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Ljava/lang/String;Lm61/f;ILl61/e;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Lm61/f;

.field public final synthetic D:I

.field public final synthetic m:Ll61/e;


# direct methods
.method public constructor <init>(Ll61/e;Lm61/f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll61/ba$x;->m:Ll61/e;

    .line 2
    .line 3
    iput-object p2, p0, Ll61/ba$x;->C:Lm61/f;

    .line 4
    .line 5
    iput p3, p0, Ll61/ba$x;->D:I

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Ll61/ba$x;->m:Ll61/e;

    .line 4
    .line 5
    iget-object v0, p0, Ll61/ba$x;->C:Lm61/f;

    .line 6
    .line 7
    iget v1, p0, Ll61/ba$x;->D:I

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Ll61/e;->b(Lm61/f;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lk61/a;->a:Lk61/a;

    .line 13
    .line 14
    iget-object v0, p0, Ll61/ba$x;->C:Lm61/f;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lm61/f;->e:Lm61/j;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v2, Lm61/j;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    :cond_0
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    :cond_1
    const-string/jumbo v3, "touin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    .line 38
    iget v0, v0, Lm61/f;->d:I

    .line 39
    .line 40
    const-string/jumbo v2, "recent_situation_type"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "dt_eid"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "em_kl_photo"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "dt_clck"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lk61/a;->b(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
