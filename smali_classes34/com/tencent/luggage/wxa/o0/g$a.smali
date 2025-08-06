.class public final Lcom/tencent/luggage/wxa/o0/g$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/o0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lcom/tencent/luggage/wxa/o0/g;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/tencent/luggage/wxa/o0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n0/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/os/Handler;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o0/g$a;->a:Landroid/os/Handler;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/luggage/wxa/o0/g$a;->b:Lcom/tencent/luggage/wxa/o0/g;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/o0/g$a;)Lcom/tencent/luggage/wxa/o0/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/o0/g$a;->b:Lcom/tencent/luggage/wxa/o0/g;

    return-object p0
.end method


# virtual methods
.method public a(IIIF)V
    .locals 8

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/g$a;->b:Lcom/tencent/luggage/wxa/o0/g;

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/g$a;->a:Landroid/os/Handler;

    new-instance v7, Lcom/tencent/luggage/wxa/o0/g$a$e;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/o0/g$a$e;-><init>(Lcom/tencent/luggage/wxa/o0/g$a;IIIF)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(IJ)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/g$a;->b:Lcom/tencent/luggage/wxa/o0/g;

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/g$a;->a:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/luggage/wxa/o0/g$a$d;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/o0/g$a$d;-><init>(Lcom/tencent/luggage/wxa/o0/g$a;IJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Landroid/view/Surface;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/g$a;->b:Lcom/tencent/luggage/wxa/o0/g;

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/g$a;->a:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/luggage/wxa/o0/g$a$f;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/o0/g$a$f;-><init>(Lcom/tencent/luggage/wxa/o0/g$a;Landroid/view/Surface;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m/j;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/g$a;->b:Lcom/tencent/luggage/wxa/o0/g;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/g$a;->a:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/luggage/wxa/o0/g$a$c;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/o0/g$a$c;-><init>(Lcom/tencent/luggage/wxa/o0/g$a;Lcom/tencent/luggage/wxa/m/j;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/o/c;)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/g$a;->b:Lcom/tencent/luggage/wxa/o0/g;

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/g$a;->a:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/luggage/wxa/o0/g$a$g;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/o0/g$a$g;-><init>(Lcom/tencent/luggage/wxa/o0/g$a;Lcom/tencent/luggage/wxa/o/c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;JJ)V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/g$a;->b:Lcom/tencent/luggage/wxa/o0/g;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/g$a;->a:Landroid/os/Handler;

    new-instance v8, Lcom/tencent/luggage/wxa/o0/g$a$b;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/o0/g$a$b;-><init>(Lcom/tencent/luggage/wxa/o0/g$a;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/o/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/g$a;->b:Lcom/tencent/luggage/wxa/o0/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/g$a;->a:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/o0/g$a$a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/o0/g$a$a;-><init>(Lcom/tencent/luggage/wxa/o0/g$a;Lcom/tencent/luggage/wxa/o/c;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
