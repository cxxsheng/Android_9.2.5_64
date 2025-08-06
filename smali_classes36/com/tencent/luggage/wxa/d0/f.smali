.class public final Lcom/tencent/luggage/wxa/d0/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/d0/h;
.implements Lcom/tencent/luggage/wxa/d0/e$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/d0/f$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lcom/tencent/luggage/wxa/l0/g$a;

.field public final c:Lcom/tencent/luggage/wxa/q/g;

.field public final d:I

.field public final e:Landroid/os/Handler;

.field public final f:Lcom/tencent/luggage/wxa/d0/f$a;

.field public final g:Lcom/tencent/luggage/wxa/m/u$b;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public j:Lcom/tencent/luggage/wxa/d0/h$a;

.field public k:J

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/tencent/luggage/wxa/l0/g$a;Lcom/tencent/luggage/wxa/q/g;ILandroid/os/Handler;Lcom/tencent/luggage/wxa/d0/f$a;Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/f;->a:Landroid/net/Uri;

    .line 5
    iput-object p2, p0, Lcom/tencent/luggage/wxa/d0/f;->b:Lcom/tencent/luggage/wxa/l0/g$a;

    .line 6
    iput-object p3, p0, Lcom/tencent/luggage/wxa/d0/f;->c:Lcom/tencent/luggage/wxa/q/g;

    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/d0/f;->d:I

    .line 8
    iput-object p5, p0, Lcom/tencent/luggage/wxa/d0/f;->e:Landroid/os/Handler;

    .line 9
    iput-object p6, p0, Lcom/tencent/luggage/wxa/d0/f;->f:Lcom/tencent/luggage/wxa/d0/f$a;

    .line 10
    iput-object p7, p0, Lcom/tencent/luggage/wxa/d0/f;->h:Ljava/lang/String;

    .line 11
    iput p8, p0, Lcom/tencent/luggage/wxa/d0/f;->i:I

    .line 12
    new-instance p1, Lcom/tencent/luggage/wxa/m/u$b;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/m/u$b;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/f;->g:Lcom/tencent/luggage/wxa/m/u$b;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/tencent/luggage/wxa/l0/g$a;Lcom/tencent/luggage/wxa/q/g;Landroid/os/Handler;Lcom/tencent/luggage/wxa/d0/f$a;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/d0/f;-><init>(Landroid/net/Uri;Lcom/tencent/luggage/wxa/l0/g$a;Lcom/tencent/luggage/wxa/q/g;Landroid/os/Handler;Lcom/tencent/luggage/wxa/d0/f$a;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/tencent/luggage/wxa/l0/g$a;Lcom/tencent/luggage/wxa/q/g;Landroid/os/Handler;Lcom/tencent/luggage/wxa/d0/f$a;Ljava/lang/String;)V
    .locals 9

    const/4 v4, -0x1

    const/high16 v8, 0x100000

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 2
    invoke-direct/range {v0 .. v8}, Lcom/tencent/luggage/wxa/d0/f;-><init>(Landroid/net/Uri;Lcom/tencent/luggage/wxa/l0/g$a;Lcom/tencent/luggage/wxa/q/g;ILandroid/os/Handler;Lcom/tencent/luggage/wxa/d0/f$a;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/d0/h$b;Lcom/tencent/luggage/wxa/l0/b;)Lcom/tencent/luggage/wxa/d0/g;
    .locals 11

    .line 4
    iget p1, p1, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n0/a;->a(Z)V

    .line 5
    new-instance p1, Lcom/tencent/luggage/wxa/d0/e;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/d0/f;->a:Landroid/net/Uri;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/f;->b:Lcom/tencent/luggage/wxa/l0/g$a;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l0/g$a;->createDataSource()Lcom/tencent/luggage/wxa/l0/g;

    move-result-object v2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/f;->c:Lcom/tencent/luggage/wxa/q/g;

    .line 6
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/q/g;->a()[Lcom/tencent/luggage/wxa/q/d;

    move-result-object v3

    iget v4, p0, Lcom/tencent/luggage/wxa/d0/f;->d:I

    iget-object v5, p0, Lcom/tencent/luggage/wxa/d0/f;->e:Landroid/os/Handler;

    iget-object v6, p0, Lcom/tencent/luggage/wxa/d0/f;->f:Lcom/tencent/luggage/wxa/d0/f$a;

    iget-object v9, p0, Lcom/tencent/luggage/wxa/d0/f;->h:Ljava/lang/String;

    iget v10, p0, Lcom/tencent/luggage/wxa/d0/f;->i:I

    move-object v0, p1

    move-object v7, p0

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, Lcom/tencent/luggage/wxa/d0/e;-><init>(Landroid/net/Uri;Lcom/tencent/luggage/wxa/l0/g;[Lcom/tencent/luggage/wxa/q/d;ILandroid/os/Handler;Lcom/tencent/luggage/wxa/d0/f$a;Lcom/tencent/luggage/wxa/d0/e$f;Lcom/tencent/luggage/wxa/l0/b;Ljava/lang/String;I)V

    return-object p1
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(JZ)V
    .locals 5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    .line 8
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/d0/f;->k:J

    .line 9
    :cond_0
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/d0/f;->k:J

    cmp-long v4, v2, p1

    if-nez v4, :cond_1

    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/d0/f;->l:Z

    if-eq v4, p3, :cond_2

    :cond_1
    cmp-long v2, v2, v0

    if-eqz v2, :cond_3

    cmp-long v0, p1, v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    .line 10
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/d0/f;->b(JZ)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/d0/g;)V
    .locals 0

    .line 7
    check-cast p1, Lcom/tencent/luggage/wxa/d0/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/d0/e;->m()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m/e;ZLcom/tencent/luggage/wxa/d0/h$a;)V
    .locals 0

    .line 2
    iput-object p3, p0, Lcom/tencent/luggage/wxa/d0/f;->j:Lcom/tencent/luggage/wxa/d0/h$a;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 p3, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/d0/f;->b(JZ)V

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d0/f;->j:Lcom/tencent/luggage/wxa/d0/h$a;

    return-void
.end method

.method public final b(JZ)V
    .locals 2

    .line 2
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/d0/f;->k:J

    .line 3
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/d0/f;->l:Z

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d0/f;->j:Lcom/tencent/luggage/wxa/d0/h$a;

    new-instance p2, Lcom/tencent/luggage/wxa/d0/m;

    iget-wide v0, p0, Lcom/tencent/luggage/wxa/d0/f;->k:J

    iget-boolean p3, p0, Lcom/tencent/luggage/wxa/d0/f;->l:Z

    invoke-direct {p2, v0, v1, p3}, Lcom/tencent/luggage/wxa/d0/m;-><init>(JZ)V

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/d0/h$a;->a(Lcom/tencent/luggage/wxa/m/u;Ljava/lang/Object;)V

    return-void
.end method
