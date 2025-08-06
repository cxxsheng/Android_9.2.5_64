.class public final Lfv0/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lbv0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfv0/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfv0/f;


# direct methods
.method public constructor <init>(Lfv0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfv0/f$a;->a:Lfv0/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfv0/f$a;->a:Lfv0/f;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Lfv0/f;->f(Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    iget-object v0, p0, Lfv0/f$a;->a:Lfv0/f;

    .line 8
    .line 9
    const-string/jumbo v1, "dt_eid"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, v1, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "nearby_feed_id"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, p3, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "nearby_publish_tiny_id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v0, p1}, Lfv0/f;->f(Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "cur_pg"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4, p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "dt_imp"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p4}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfv0/f$a;->a:Lfv0/f;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lfv0/f;->f(Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lfv0/f$a;->a:Lfv0/f;

    .line 8
    .line 9
    const-string/jumbo v2, "dt_eid"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Lfv0/f;->f(Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "cur_pg"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "dt_clck"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfv0/f$a;->a:Lfv0/f;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Lfv0/f;->f(Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    iget-object v0, p0, Lfv0/f$a;->a:Lfv0/f;

    .line 8
    .line 9
    const-string/jumbo v1, "dt_eid"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, v1, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "nearby_feed_id"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, p3, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "nearby_publish_tiny_id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v0, p1}, Lfv0/f;->f(Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "cur_pg"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4, p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "dt_clck"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p4}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
