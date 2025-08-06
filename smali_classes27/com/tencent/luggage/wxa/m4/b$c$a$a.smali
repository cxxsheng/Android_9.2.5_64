.class public Lcom/tencent/luggage/wxa/m4/b$c$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/m4/b$c$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/m4/b$c$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m4/b$c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m4/b$c$a$a;->a:Lcom/tencent/luggage/wxa/m4/b$c$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$c$a$a;->a:Lcom/tencent/luggage/wxa/m4/b$c$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m4/b$c$a;->g:Lcom/tencent/luggage/wxa/m4/b$c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m4/b$c;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/lj/d;->b(Lcom/tencent/luggage/wxa/yd/g$e;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$c$a$a;->a:Lcom/tencent/luggage/wxa/m4/b$c$a;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/luggage/wxa/m4/b$c$a;->d:Landroid/view/View;

    .line 13
    .line 14
    iget v2, v0, Lcom/tencent/luggage/wxa/m4/b$c$a;->e:I

    .line 15
    .line 16
    iget v0, v0, Lcom/tencent/luggage/wxa/m4/b$c$a;->f:I

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->scrollTo(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$c$a$a;->a:Lcom/tencent/luggage/wxa/m4/b$c$a;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m4/b$c$a;->g:Lcom/tencent/luggage/wxa/m4/b$c;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m4/b$c;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/luggage/wxa/m4/b$c$a$a$a;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/m4/b$c$a$a$a;-><init>(Lcom/tencent/luggage/wxa/m4/b$c$a$a;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lj/o0;->c(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
