.class public final Lno0/at$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno0/at;->a(Ldp0/b;Ldp0/aw$b;ILandroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:I

.field public final synthetic D:Ldp0/aw$b;

.field public final synthetic m:Ldp0/b;


# direct methods
.method public constructor <init>(Ldp0/b;ILdp0/aw$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno0/at$a;->m:Ldp0/b;

    .line 2
    .line 3
    iput p2, p0, Lno0/at$a;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lno0/at$a;->D:Ldp0/aw$b;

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
    iget-object p1, p0, Lno0/at$a;->m:Ldp0/b;

    .line 2
    .line 3
    iget-object p1, p1, Lfp0/f;->f:Lfp0/f$a;

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lno0/at$a;->C:I

    .line 11
    .line 12
    iget-object v2, p0, Lno0/at$a;->D:Ldp0/aw$b;

    .line 13
    .line 14
    const-string/jumbo v3, "dt_eid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "em_bas_startup_prompt_words"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "display_position"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 27
    .line 28
    .line 29
    iget-object v1, v2, Ldp0/aw$b;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v3, "literal_text"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    .line 37
    iget-wide v1, v2, Ldp0/aw$b;->g:J

    .line 38
    .line 39
    const-string/jumbo v3, "content_id"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    const-string/jumbo v1, "dt_imp"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {p1, v1, v0, v2}, Lfp0/f$a;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Z)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
