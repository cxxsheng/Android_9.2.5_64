.class public final Lqo0/c$r;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqo0/c;->e(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ldp0/s;


# direct methods
.method public constructor <init>(Ldp0/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqo0/c$r;->m:Ldp0/s;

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
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqo0/c$r;->m:Ldp0/s;

    .line 7
    .line 8
    const-string/jumbo v1, "dt_eid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "em_bas_capsule_floating_layer"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ldp0/s;->j:Lro0/d;

    .line 18
    .line 19
    iget-object v1, v1, Lro0/d;->i:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "capsule_name"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Ldp0/s;->j:Lro0/d;

    .line 28
    .line 29
    iget-object v1, v1, Lro0/d;->j:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "capsule_id"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Ldp0/s;->j:Lro0/d;

    .line 38
    .line 39
    iget v0, v0, Lro0/d;->k:I

    .line 40
    .line 41
    const-string/jumbo v1, "capsule_num"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "dt_imp"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Lnq0/d;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
