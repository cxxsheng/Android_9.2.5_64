.class public final Lto0/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwq0/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lto0/d;-><init>(Ldp0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lto0/d;


# direct methods
.method public constructor <init>(Lto0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lto0/d$b;->a:Lto0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lto0/d$b;->a:Lto0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v0, "time_duration"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    const-string/jumbo v2, "ai_meeting_page_event_update_record_time"

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x4

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lto0/d$b;->a:Lto0/d;

    .line 2
    .line 3
    iget-object v0, v0, Lto0/d;->h:Lwq0/a;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lwq0/a;->t(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lto0/d$b;->a:Lto0/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "ai_meeting_page_event_over_time_limit"

    .line 21
    .line 22
    .line 23
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lto0/d;->h:Lwq0/a;

    .line 29
    .line 30
    iget-object v0, v0, Lwq0/a;->h:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lvq0/f;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, v0, Lvq0/f;->g:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    :cond_0
    const-string/jumbo v0, ""

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string/jumbo v1, "tips_text"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x4

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
