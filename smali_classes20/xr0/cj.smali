.class public final Lxr0/cj;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lxr0/ck;",
        "Lcom/tencent/kuikly/core/base/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final u:Lxr0/ck;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxr0/ck;

    .line 5
    .line 6
    invoke-direct {v0}, Lxr0/ck;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxr0/cj;->u:Lxr0/ck;

    .line 10
    .line 11
    return-void
.end method

.method public static final R2(Lxr0/cj;Lds0/c;Lds0/f;ZLds0/i;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lds0/c;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "game_name"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lds0/c;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "game_id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 23
    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    const-string/jumbo p3, "is_cloud_gaming"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p3, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    .line 36
    iget-object p1, p4, Lds0/i;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo p3, "entrance_name"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p3, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "entrance_position"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, p5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget-object p1, p2, Lds0/f;->b:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo p2, "second_tab_name"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 58
    .line 59
    .line 60
    :cond_1
    return-object p0
.end method

.method public static final synthetic S2(Lxr0/cj;)Lxr0/ck;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lxr0/ck;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lxr0/cj$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxr0/cj$a;-><init>(Lxr0/cj;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    iget-object v0, p0, Lxr0/cj;->u:Lxr0/ck;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/base/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
