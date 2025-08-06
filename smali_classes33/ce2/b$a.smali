.class public final Lce2/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqd2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lce2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lce2/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lce2/b;

    invoke-direct {v0, p1}, Lce2/b;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lce2/b$a;->a:Lce2/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lce2/b;

    invoke-direct {v0, p1, p2, p3, p4}, Lce2/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lce2/b$a;->a:Lce2/b;

    return-void
.end method

.method public static l(I)I
    .locals 1

    .line 1
    const/16 v0, 0x3ec

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    return p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lce2/b$a;->g()Lce2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lce2/b;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public bridge synthetic b(Z)Lqd2/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lce2/b$a;->m(Z)Lce2/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic c(Ljava/lang/String;)Lqd2/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lce2/b$a;->r(Ljava/lang/String;)Lce2/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(I)Lce2/b$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lce2/b$a;->a:Lce2/b;

    .line 2
    .line 3
    const-string/jumbo v1, "actual_height"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lce2/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public e(I)Lce2/b$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lce2/b$a;->a:Lce2/b;

    .line 2
    .line 3
    const-string/jumbo v1, "actual_width"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lce2/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public f(J)Lce2/b$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lce2/b$a;->a:Lce2/b;

    .line 2
    .line 3
    const-string/jumbo v1, "algorithm_id"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lce2/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public g()Lce2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lce2/b$a;->a:Lce2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(I)Lce2/b$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lce2/b$a;->a:Lce2/b;

    .line 2
    .line 3
    const-string/jumbo v1, "channel_id"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lce2/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public i(J)Lce2/b$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lce2/b$a;->a:Lce2/b;

    .line 2
    .line 3
    const-string/jumbo v1, "current_duration"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lce2/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public j(I)Lce2/b$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lce2/b$a;->a:Lce2/b;

    .line 2
    .line 3
    invoke-static {p1}, Lce2/b$a;->l(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v1, "entrance"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lce2/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public k(Z)Lce2/b$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lce2/b$a;->a:Lce2/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "1"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo p1, "0"

    .line 10
    .line 11
    .line 12
    :goto_0
    const-string/jumbo v1, "fans"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lce2/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public m(Z)Lce2/b$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lce2/b$a;->a:Lce2/b;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v1, "is_play"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lce2/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public n(I)Lce2/b$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lce2/b$a;->a:Lce2/b;

    .line 2
    .line 3
    const-string/jumbo v1, "issued_height"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lce2/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public o(I)Lce2/b$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lce2/b$a;->a:Lce2/b;

    .line 2
    .line 3
    const-string/jumbo v1, "issued_width"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lce2/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public p(I)Lce2/b$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lce2/b$a;->a:Lce2/b;

    .line 2
    .line 3
    const-string/jumbo v1, "play_index"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lce2/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public bridge synthetic put(Ljava/lang/String;Ljava/lang/Object;)Lqd2/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lce2/b$a;->q(Ljava/lang/String;Ljava/lang/Object;)Lce2/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q(Ljava/lang/String;Ljava/lang/Object;)Lce2/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lce2/b$a;->a:Lce2/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lce2/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public r(Ljava/lang/String;)Lce2/b$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lce2/b$a;->a:Lce2/b;

    .line 2
    .line 3
    const-string/jumbo v1, "rowkey"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Lce2/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public s(I)Lce2/b$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lce2/b$a;->a:Lce2/b;

    .line 2
    .line 3
    const-string/jumbo v1, "strategy_id"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lce2/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public t(J)Lce2/b$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lce2/b$a;->a:Lce2/b;

    .line 2
    .line 3
    const-string/jumbo v1, "video_duration"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lce2/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public u(Lcom/tencent/mobileqq/kandian/glue/video/b;J)Lce2/b$a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public v(Ljava/lang/String;)Lce2/b$a;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lce2/b$a;->a:Lce2/b;

    .line 8
    .line 9
    const-string/jumbo v1, "video_session_id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lce2/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public w(Lcom/tencent/mobileqq/kandian/glue/video/b;)Lce2/b$a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public x(J)Lce2/b$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lce2/b$a;->a:Lce2/b;

    .line 2
    .line 3
    const-string/jumbo v1, "watch_duration"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lce2/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
