.class public Lcom/tencent/luggage/wxa/a/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/a/h$y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:F

.field public c:F

.field public d:Lcom/tencent/luggage/wxa/a/i$c;

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Z

.field public final synthetic i:Lcom/tencent/luggage/wxa/a/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a/i;Lcom/tencent/luggage/wxa/a/h$x;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/i$b;->i:Lcom/tencent/luggage/wxa/a/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/i$b;->a:Ljava/util/List;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/i$b;->d:Lcom/tencent/luggage/wxa/a/i$c;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/a/i$b;->e:Z

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/a/i$b;->f:Z

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/tencent/luggage/wxa/a/i$b;->g:I

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p2, p0}, Lcom/tencent/luggage/wxa/a/h$x;->a(Lcom/tencent/luggage/wxa/a/h$y;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/a/i$b;->h:Z

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i$b;->d:Lcom/tencent/luggage/wxa/a/i$c;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$b;->a:Ljava/util/List;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/luggage/wxa/a/i$b;->g:I

    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/luggage/wxa/a/i$c;

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/a/i$c;->a(Lcom/tencent/luggage/wxa/a/i$c;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i$b;->a:Ljava/util/List;

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/luggage/wxa/a/i$b;->g:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i$b;->d:Lcom/tencent/luggage/wxa/a/i$c;

    .line 55
    .line 56
    invoke-interface {p2, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/a/i$b;->h:Z

    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/i$b;->d:Lcom/tencent/luggage/wxa/a/i$c;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i$b;->a:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$b;->a:Ljava/util/List;

    return-object v0
.end method

.method public a(FF)V
    .locals 8

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/a/i$b;->h:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$b;->d:Lcom/tencent/luggage/wxa/a/i$c;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i$b;->a:Ljava/util/List;

    iget v2, p0, Lcom/tencent/luggage/wxa/a/i$b;->g:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/a/i$c;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/a/i$c;->a(Lcom/tencent/luggage/wxa/a/i$c;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$b;->a:Ljava/util/List;

    iget v1, p0, Lcom/tencent/luggage/wxa/a/i$b;->g:I

    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i$b;->d:Lcom/tencent/luggage/wxa/a/i$c;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/a/i$b;->h:Z

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$b;->d:Lcom/tencent/luggage/wxa/a/i$c;

    if-eqz v0, :cond_1

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i$b;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    iput p1, p0, Lcom/tencent/luggage/wxa/a/i$b;->b:F

    .line 9
    iput p2, p0, Lcom/tencent/luggage/wxa/a/i$b;->c:F

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/a/i$c;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/a/i$b;->i:Lcom/tencent/luggage/wxa/a/i;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    move v4, p1

    move v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/a/i$c;-><init>(Lcom/tencent/luggage/wxa/a/i;FFFF)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/i$b;->d:Lcom/tencent/luggage/wxa/a/i$c;

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/i$b;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/a/i$b;->g:I

    return-void
.end method

.method public a(FFFF)V
    .locals 8

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$b;->d:Lcom/tencent/luggage/wxa/a/i$c;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/a/i$c;->a(FF)V

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$b;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i$b;->d:Lcom/tencent/luggage/wxa/a/i$c;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v0, Lcom/tencent/luggage/wxa/a/i$c;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/a/i$b;->i:Lcom/tencent/luggage/wxa/a/i;

    sub-float v6, p3, p1

    sub-float v7, p4, p2

    move-object v2, v0

    move v4, p3

    move v5, p4

    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/a/i$c;-><init>(Lcom/tencent/luggage/wxa/a/i;FFFF)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/i$b;->d:Lcom/tencent/luggage/wxa/a/i$c;

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/a/i$b;->h:Z

    return-void
.end method

.method public a(FFFFFF)V
    .locals 8

    .line 12
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/a/i$b;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/a/i$b;->e:Z

    if-eqz v0, :cond_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$b;->d:Lcom/tencent/luggage/wxa/a/i$c;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/a/i$c;->a(FF)V

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/i$b;->a:Ljava/util/List;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i$b;->d:Lcom/tencent/luggage/wxa/a/i$c;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/a/i$b;->e:Z

    .line 16
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/a/i$c;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/a/i$b;->i:Lcom/tencent/luggage/wxa/a/i;

    sub-float v6, p5, p3

    sub-float v7, p6, p4

    move-object v2, p1

    move v4, p5

    move v5, p6

    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/a/i$c;-><init>(Lcom/tencent/luggage/wxa/a/i;FFFF)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/i$b;->d:Lcom/tencent/luggage/wxa/a/i$c;

    .line 17
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/a/i$b;->h:Z

    return-void
.end method

.method public a(FFFZZFF)V
    .locals 13

    move-object v10, p0

    const/4 v11, 0x1

    .line 22
    iput-boolean v11, v10, Lcom/tencent/luggage/wxa/a/i$b;->e:Z

    const/4 v12, 0x0

    .line 23
    iput-boolean v12, v10, Lcom/tencent/luggage/wxa/a/i$b;->f:Z

    .line 24
    iget-object v0, v10, Lcom/tencent/luggage/wxa/a/i$b;->d:Lcom/tencent/luggage/wxa/a/i$c;

    iget v1, v0, Lcom/tencent/luggage/wxa/a/i$c;->a:F

    iget v2, v0, Lcom/tencent/luggage/wxa/a/i$c;->b:F

    move v0, v1

    move v1, v2

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Lcom/tencent/luggage/wxa/a/i;->a(FFFFFZZFFLcom/tencent/luggage/wxa/a/h$y;)V

    .line 25
    iput-boolean v11, v10, Lcom/tencent/luggage/wxa/a/i$b;->f:Z

    .line 26
    iput-boolean v12, v10, Lcom/tencent/luggage/wxa/a/i$b;->h:Z

    return-void
.end method

.method public b(FF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$b;->d:Lcom/tencent/luggage/wxa/a/i$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/a/i$c;->a(FF)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$b;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i$b;->d:Lcom/tencent/luggage/wxa/a/i$c;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/a/i$c;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/luggage/wxa/a/i$b;->i:Lcom/tencent/luggage/wxa/a/i;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i$b;->d:Lcom/tencent/luggage/wxa/a/i$c;

    .line 18
    .line 19
    iget v2, v1, Lcom/tencent/luggage/wxa/a/i$c;->a:F

    .line 20
    .line 21
    sub-float v6, p1, v2

    .line 22
    .line 23
    iget v1, v1, Lcom/tencent/luggage/wxa/a/i$c;->b:F

    .line 24
    .line 25
    sub-float v7, p2, v1

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    move v4, p1

    .line 29
    move v5, p2

    .line 30
    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/a/i$c;-><init>(Lcom/tencent/luggage/wxa/a/i;FFFF)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/i$b;->d:Lcom/tencent/luggage/wxa/a/i$c;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/a/i$b;->h:Z

    .line 37
    .line 38
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$b;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i$b;->d:Lcom/tencent/luggage/wxa/a/i$c;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/luggage/wxa/a/i$b;->b:F

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/luggage/wxa/a/i$b;->c:F

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/a/i$b;->b(FF)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/a/i$b;->h:Z

    .line 17
    .line 18
    return-void
.end method
