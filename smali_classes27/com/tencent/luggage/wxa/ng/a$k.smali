.class public Lcom/tencent/luggage/wxa/ng/a$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ng/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ng/a;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ng/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ng/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "onPrepared"

    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/ng/a;->a(Lcom/tencent/luggage/wxa/ng/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ng/a;->a(Lcom/tencent/luggage/wxa/ng/a;I)I

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->p(Lcom/tencent/luggage/wxa/ng/a;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ng/a;->a(Lcom/tencent/luggage/wxa/ng/a;Z)Z

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->q(Lcom/tencent/luggage/wxa/ng/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ng/a;->t()V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->r(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/eh/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/eh/a;->b()V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->v(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/wg/b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->v(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/wg/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/wg/b;->j()V

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->n(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$c;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->n(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$c;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ng/g$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 5

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string/jumbo v2, "onGetVideoSize width=%d height=%d"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/ng/a;->a(Lcom/tencent/luggage/wxa/ng/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->B(Lcom/tencent/luggage/wxa/ng/a;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    if-ge p3, p4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/16 v1, 0x5a

    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ng/a;->c(Lcom/tencent/luggage/wxa/ng/a;I)I

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->B(Lcom/tencent/luggage/wxa/ng/a;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const-string/jumbo v2, "onGetVideoSize adjust direction from AUTO to %s"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/ng/a;->a(Lcom/tencent/luggage/wxa/ng/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->v(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/wg/b;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->v(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/wg/b;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ng/a;->getDuration()I

    move-result v1

    invoke-virtual {v0, p3, p4, v1}, Lcom/tencent/luggage/wxa/wg/b;->a(III)V

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->n(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$c;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->n(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$c;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ng/g$c;->a(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_3
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string/jumbo v2, "onError errorMsg=%s what=%d extra=%d"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/ng/a;->a(Lcom/tencent/luggage/wxa/ng/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->v(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/wg/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->v(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/wg/b;

    move-result-object v0

    invoke-virtual {v0, p3, p4, p5}, Lcom/tencent/luggage/wxa/wg/b;->a(Ljava/lang/String;II)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->n(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->n(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$c;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/tencent/luggage/wxa/ng/g$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "onVideoPause"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/ng/a;->a(Lcom/tencent/luggage/wxa/ng/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->v(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/wg/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->v(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/wg/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/wg/b;->h()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->n(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->n(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ng/g$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->u(Lcom/tencent/luggage/wxa/ng/a;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const-string/jumbo v2, "onVideoPlay, isLive:%b"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/ng/a;->a(Lcom/tencent/luggage/wxa/ng/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->y(Lcom/tencent/luggage/wxa/ng/a;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-gtz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->u(Lcom/tencent/luggage/wxa/ng/a;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->z(Lcom/tencent/luggage/wxa/ng/a;)Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ng/a;->b(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/ng/g;->getVideoDurationSec()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/ng/a;->b(Lcom/tencent/luggage/wxa/ng/a;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->u(Lcom/tencent/luggage/wxa/ng/a;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ng/a;->b(Lcom/tencent/luggage/wxa/ng/a;Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->I(Lcom/tencent/luggage/wxa/ng/a;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->C(Lcom/tencent/luggage/wxa/ng/a;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->v(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/wg/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->v(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/wg/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/wg/b;->i()V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->D(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/yd/d;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->D(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/yd/d;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/o;->a(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 126
    .line 127
    new-array v1, v3, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string/jumbo v2, "onVideoPlay, send play event"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/ng/a;->a(Lcom/tencent/luggage/wxa/ng/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lcom/tencent/luggage/wxa/wg/a;

    .line 136
    .line 137
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/wg/a;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    .line 141
    .line 142
    .line 143
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->n(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$c;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->n(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$c;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ng/g$c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->J(Lcom/tencent/luggage/wxa/ng/a;)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->J(Lcom/tencent/luggage/wxa/ng/a;)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const/16 p2, 0x8

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    :cond_5
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "onVideoWaiting"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/ng/a;->a(Lcom/tencent/luggage/wxa/ng/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->v(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/wg/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->v(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/wg/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/wg/b;->k()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ng/a;->c(Lcom/tencent/luggage/wxa/ng/a;Z)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->c(Lcom/tencent/luggage/wxa/ng/a;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->n(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->n(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ng/g$c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ng/a;->c(Lcom/tencent/luggage/wxa/ng/a;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->g(Lcom/tencent/luggage/wxa/ng/a;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->n(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->n(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ng/g$c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "onVideoEnded"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/ng/a;->a(Lcom/tencent/luggage/wxa/ng/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->s(Lcom/tencent/luggage/wxa/ng/a;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->f(Lcom/tencent/luggage/wxa/ng/a;)Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->K(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/ng/g$a;->setIsPlay(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->K(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g$a;->j()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->K(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g$a;->h()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->K(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ng/g$a;->n()V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->t(Lcom/tencent/luggage/wxa/ng/a;)Landroid/widget/FrameLayout;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->t(Lcom/tencent/luggage/wxa/ng/a;)Landroid/widget/FrameLayout;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->u(Lcom/tencent/luggage/wxa/ng/a;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->w(Lcom/tencent/luggage/wxa/ng/a;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->y(Lcom/tencent/luggage/wxa/ng/a;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-gtz v0, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->z(Lcom/tencent/luggage/wxa/ng/a;)Landroid/widget/TextView;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 123
    .line 124
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ng/a;->b(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/ng/g;->getVideoDurationSec()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/ng/a;->b(Lcom/tencent/luggage/wxa/ng/a;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->x(Lcom/tencent/luggage/wxa/ng/a;)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->J(Lcom/tencent/luggage/wxa/ng/a;)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->x(Lcom/tencent/luggage/wxa/ng/a;)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->J(Lcom/tencent/luggage/wxa/ng/a;)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->v(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/wg/b;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->v(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/wg/b;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/wg/b;->g()V

    .line 191
    .line 192
    .line 193
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->A(Lcom/tencent/luggage/wxa/ng/a;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 202
    .line 203
    const-wide/16 v1, 0x0

    .line 204
    .line 205
    const/4 v3, 0x1

    .line 206
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/ng/a;->a(DZ)V

    .line 207
    .line 208
    .line 209
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->n(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$c;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$k;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->n(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g$c;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ng/g$c;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    return-void
.end method
