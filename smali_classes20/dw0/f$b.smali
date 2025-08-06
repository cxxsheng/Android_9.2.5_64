.class public final Ldw0/f$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldw0/f;->a(Lcom/tencent/kuikly/core/base/event/Event;Lcom/tencent/kuikly/core/base/a;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic C:Lcom/tencent/kuikly/core/base/a;

.field public final synthetic m:Lcom/tencent/kuikly/core/base/event/Event;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/base/event/Event;Lcom/tencent/kuikly/core/base/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldw0/f$b;->m:Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    iput-object p2, p0, Ldw0/f$b;->C:Lcom/tencent/kuikly/core/base/a;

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
    .locals 6

    .line 1
    iget-object p1, p0, Ldw0/f$b;->m:Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/b;->b1()Lcom/tencent/kuikly/core/base/AbstractBaseView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ldw0/f$b;->C:Lcom/tencent/kuikly/core/base/a;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const-string/jumbo v3, "marker_view_animation_key_pop_show"

    .line 16
    .line 17
    .line 18
    const/high16 v4, 0x3f000000    # 0.5f

    .line 19
    .line 20
    invoke-virtual {v1, v4, v4, v2, v3}, Lcom/tencent/kuikly/core/base/b$a;->s(FFFLjava/lang/String;)Lcom/tencent/kuikly/core/base/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Ldw0/g;

    .line 25
    .line 26
    invoke-direct {v3, p1}, Ldw0/g;-><init>(Lcom/tencent/kuikly/core/base/a;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/base/q$a;->a(Lcom/tencent/kuikly/core/base/q;Lcom/tencent/kuikly/core/base/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
