.class public final Lya0/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004J\u001e\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004J&\u0010\r\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004J&\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004\u00a8\u0006\u0011"
    }
    d2 = {
        "Lya0/a;",
        "",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "",
        "roomId",
        "userId",
        "",
        "a",
        "b",
        "Landroid/view/View;",
        "view",
        "eid",
        "d",
        "c",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lya0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lya0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lya0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lya0/a;->a:Lya0/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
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
    sget-object p1, Lcom/tencent/ecommerce/base/report/service/e;->f:Lcom/tencent/ecommerce/base/report/service/e$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/report/service/e$a;->a()Lcom/tencent/ecommerce/base/report/service/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/report/service/e;->g()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/ecommerce/base/report/service/c;

    .line 12
    .line 13
    const-string/jumbo v0, "pg_qqlive_gamelive_start"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/report/service/e;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/ecommerce/base/report/service/c;

    .line 21
    .line 22
    const-string/jumbo v0, "qqlive_user_id"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, p3}, Lcom/tencent/ecommerce/base/report/service/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/ecommerce/base/report/service/c;

    .line 30
    .line 31
    const-string/jumbo v0, "qqlive_zhibo_type"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "0"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ecommerce/base/report/service/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/ecommerce/base/report/service/c;

    .line 42
    .line 43
    const-string/jumbo v0, "qqlive_anchor_id"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, p3}, Lcom/tencent/ecommerce/base/report/service/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/ecommerce/base/report/service/c;

    .line 51
    .line 52
    const-string/jumbo p3, "qqlive_room_id"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p3, p2}, Lcom/tencent/ecommerce/base/report/service/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/ecommerce/base/report/service/c;

    .line 60
    .line 61
    const-string/jumbo p2, "dt_pgin"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/report/service/e;->f(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final b(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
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
    sget-object p1, Lcom/tencent/ecommerce/base/report/service/e;->f:Lcom/tencent/ecommerce/base/report/service/e$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/report/service/e$a;->a()Lcom/tencent/ecommerce/base/report/service/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/report/service/e;->g()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/ecommerce/base/report/service/c;

    .line 12
    .line 13
    const-string/jumbo v0, "pg_qqlive_gamelive_start"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/report/service/e;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/ecommerce/base/report/service/c;

    .line 21
    .line 22
    const-string/jumbo v0, "qqlive_user_id"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, p3}, Lcom/tencent/ecommerce/base/report/service/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/ecommerce/base/report/service/c;

    .line 30
    .line 31
    const-string/jumbo v0, "qqlive_zhibo_type"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "0"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ecommerce/base/report/service/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/ecommerce/base/report/service/c;

    .line 42
    .line 43
    const-string/jumbo v0, "qqlive_anchor_id"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, p3}, Lcom/tencent/ecommerce/base/report/service/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/ecommerce/base/report/service/c;

    .line 51
    .line 52
    const-string/jumbo p3, "qqlive_room_id"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p3, p2}, Lcom/tencent/ecommerce/base/report/service/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/ecommerce/base/report/service/c;

    .line 60
    .line 61
    const-string/jumbo p2, "dt_pgout"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/report/service/e;->f(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/view/View;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/report/service/e;->f:Lcom/tencent/ecommerce/base/report/service/e$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/report/service/e$a;->c(Landroid/view/View;)Lcom/tencent/ecommerce/base/report/service/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/report/service/e;->g()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/ecommerce/base/report/service/f;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/tencent/ecommerce/base/report/service/e;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/tencent/ecommerce/base/report/service/f;

    .line 18
    .line 19
    const-string/jumbo v0, "qqlive_user_id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0, p4}, Lcom/tencent/ecommerce/base/report/service/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/tencent/ecommerce/base/report/service/f;

    .line 27
    .line 28
    const-string/jumbo v0, "qqlive_zhibo_type"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "0"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0, v1}, Lcom/tencent/ecommerce/base/report/service/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/tencent/ecommerce/base/report/service/f;

    .line 39
    .line 40
    const-string/jumbo v0, "qqlive_anchor_id"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0, p4}, Lcom/tencent/ecommerce/base/report/service/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/tencent/ecommerce/base/report/service/f;

    .line 48
    .line 49
    const-string/jumbo p4, "qqlive_room_id"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p4, p3}, Lcom/tencent/ecommerce/base/report/service/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/tencent/ecommerce/base/report/service/f;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/report/service/f;->i()V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lya0/c;->a:Lya0/c;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lya0/c;->c(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final d(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/view/View;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/report/service/e;->f:Lcom/tencent/ecommerce/base/report/service/e$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/report/service/e$a;->c(Landroid/view/View;)Lcom/tencent/ecommerce/base/report/service/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/report/service/e;->g()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/ecommerce/base/report/service/f;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/tencent/ecommerce/base/report/service/e;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/tencent/ecommerce/base/report/service/f;

    .line 18
    .line 19
    const-string/jumbo v0, "qqlive_user_id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0, p4}, Lcom/tencent/ecommerce/base/report/service/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/tencent/ecommerce/base/report/service/f;

    .line 27
    .line 28
    const-string/jumbo v0, "qqlive_zhibo_type"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "0"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0, v1}, Lcom/tencent/ecommerce/base/report/service/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/tencent/ecommerce/base/report/service/f;

    .line 39
    .line 40
    const-string/jumbo v0, "qqlive_anchor_id"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0, p4}, Lcom/tencent/ecommerce/base/report/service/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/tencent/ecommerce/base/report/service/f;

    .line 48
    .line 49
    const-string/jumbo p4, "qqlive_room_id"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p4, p3}, Lcom/tencent/ecommerce/base/report/service/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/tencent/ecommerce/base/report/service/f;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/report/service/f;->i()V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lya0/c;->a:Lya0/c;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lya0/c;->d(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
