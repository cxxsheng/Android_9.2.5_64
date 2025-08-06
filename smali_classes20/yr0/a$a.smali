.class public final Lyr0/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyr0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lds0/f;Lds0/h;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 2
    .param p1    # Lds0/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lds0/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lds0/f;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "second_tab_name"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object p1, p2, Lds0/h;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "skin_name"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    .line 26
    iget-object p1, p2, Lds0/h;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "card_tag"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    iget-object p1, p2, Lds0/h;->c:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "original_price"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 40
    .line 41
    .line 42
    iget-object p1, p2, Lds0/h;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v1, "current_price"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 48
    .line 49
    .line 50
    iget-object p1, p2, Lds0/h;->i:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo p2, "skin_id"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 56
    .line 57
    .line 58
    :cond_1
    return-object v0
.end method
