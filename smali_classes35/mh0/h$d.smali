.class public Lmh0/h$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmh0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private final a:Lkp1/b;

.field private b:Lmh0/i;


# direct methods
.method public constructor <init>(Lkp1/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmh0/h$d;->a:Lkp1/b;

    .line 5
    .line 6
    new-instance v0, Lmh0/i;

    .line 7
    .line 8
    invoke-direct {v0}, Lmh0/i;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmh0/h$d;->b:Lmh0/i;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lmh0/h$d;->b(Lkp1/b;Lmh0/i;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private b(Lkp1/b;Lmh0/i;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lkp1/b;->i()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Lmh0/i;->d(Z)Lmh0/i;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, v1}, Lmh0/i;->e(Z)Lmh0/i;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Lmh0/i;->b(Z)Lmh0/i;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2, v0}, Lmh0/i;->f(Z)Lmh0/i;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v1}, Lmh0/i;->c(Z)Lmh0/i;

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a()Lmh0/h;
    .locals 3

    .line 1
    new-instance v0, Lmh0/h;

    .line 2
    .line 3
    iget-object v1, p0, Lmh0/h$d;->a:Lkp1/b;

    .line 4
    .line 5
    iget-object v2, p0, Lmh0/h$d;->b:Lmh0/i;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lmh0/h;-><init>(Lkp1/b;Lmh0/i;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->z()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
