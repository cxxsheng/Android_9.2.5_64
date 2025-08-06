.class public Lcom/tencent/luggage/wxa/m4/b$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/m4/b$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/m4/b$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m4/b$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m4/b$d$a;->a:Lcom/tencent/luggage/wxa/m4/b$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/m4/b$d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/m4/b$d$a;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$d$a;->a:Lcom/tencent/luggage/wxa/m4/b$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m4/b$d;->a:Lcom/tencent/luggage/wxa/m4/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/b;->w1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$d$a;->a:Lcom/tencent/luggage/wxa/m4/b$d;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m4/b$d;->a:Lcom/tencent/luggage/wxa/m4/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lj/o0;->setVerticalScrollBarEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$d$a;->a:Lcom/tencent/luggage/wxa/m4/b$d;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/m4/b$d;->a:Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/lj/d;->b(Lcom/tencent/luggage/wxa/yd/g$e;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$d$a;->a:Lcom/tencent/luggage/wxa/m4/b$d;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/m4/b$d;->a:Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/m4/f;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/m4/f;-><init>(Lcom/tencent/luggage/wxa/m4/b$d$a;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lj/o0;->c(Ljava/lang/Runnable;)V

    return-void
.end method
