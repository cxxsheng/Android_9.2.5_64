.class public Lcom/tencent/luggage/wxa/wj/a$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/wj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:I

.field public b:Lcom/tencent/luggage/wxa/bg/b$b;

.field public c:Z

.field public d:Lcom/tencent/luggage/wxa/bg/b$a;

.field public final e:Lcom/tencent/luggage/wxa/bg/i$a;

.field public final f:Lcom/tencent/luggage/wxa/bg/d;

.field public final g:Lcom/tencent/luggage/wxa/bg/h;

.field public final h:Lcom/tencent/luggage/wxa/bg/j;

.field public i:Lcom/tencent/luggage/wxa/wj/c;


# direct methods
.method public constructor <init>(ILcom/tencent/luggage/wxa/bg/b;Lcom/tencent/luggage/wxa/bg/h;Lcom/tencent/luggage/wxa/bg/i$a;Lcom/tencent/luggage/wxa/bg/d;Lcom/tencent/luggage/wxa/wj/c;Lcom/tencent/luggage/wxa/bg/j$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/bg/b$b;->a:Lcom/tencent/luggage/wxa/bg/b$b;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/a$d;->b:Lcom/tencent/luggage/wxa/bg/b$b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/wj/a$d;->c:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/a$d;->d:Lcom/tencent/luggage/wxa/bg/b$a;

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/luggage/wxa/wj/a$d;->a:I

    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/luggage/wxa/wj/a$d;->g:Lcom/tencent/luggage/wxa/bg/h;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/tencent/luggage/wxa/wj/a$d;->e:Lcom/tencent/luggage/wxa/bg/i$a;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/tencent/luggage/wxa/wj/a$d;->f:Lcom/tencent/luggage/wxa/bg/d;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/tencent/luggage/wxa/wj/a$d;->i:Lcom/tencent/luggage/wxa/wj/c;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/wj/a$d;->a(Lcom/tencent/luggage/wxa/bg/b;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/bg/h;->h()Lcom/tencent/luggage/wxa/bg/j;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/a$d;->h:Lcom/tencent/luggage/wxa/bg/j;

    .line 32
    .line 33
    invoke-interface {p1, p7}, Lcom/tencent/luggage/wxa/bg/j;->a(Lcom/tencent/luggage/wxa/bg/j$a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/a$d;Lcom/tencent/luggage/wxa/bg/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/wj/a$d;->a(Lcom/tencent/luggage/wxa/bg/b;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/a$d;->h:Lcom/tencent/luggage/wxa/bg/j;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/bg/j;->a(Lcom/tencent/luggage/wxa/bg/j$a;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/bg/b;)V
    .locals 1

    .line 4
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/b;->c()Lcom/tencent/luggage/wxa/bg/b$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wj/a$d;->b:Lcom/tencent/luggage/wxa/bg/b$b;

    .line 6
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/b;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/wj/a$d;->c:Z

    .line 8
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/bg/b;->b()Lcom/tencent/luggage/wxa/bg/b$a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/a$d;->d:Lcom/tencent/luggage/wxa/bg/b$a;

    :cond_2
    return-void
.end method
