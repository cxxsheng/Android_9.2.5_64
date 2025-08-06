.class public Lcom/tencent/luggage/wxa/p5/f$d;
.super Lcom/tencent/luggage/wxa/jh/d$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p5/f;->l2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/mj/j$b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/p5/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/f$d;->b:Lcom/tencent/luggage/wxa/p5/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/jh/d$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$d;->a:Lcom/tencent/luggage/wxa/mj/j$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/mj/j$b;->dismiss()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;II)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/jh/d$b;->a(Ljava/lang/String;II)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f$d;->a()V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$d;->a:Lcom/tencent/luggage/wxa/mj/j$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/mj/j$b;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$d;->b:Lcom/tencent/luggage/wxa/p5/f;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/a$b;->a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/mj/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/tencent/luggage/wxa/mj/a$c;->e:Lcom/tencent/luggage/wxa/mj/a$c;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/mj/a;->a(Lcom/tencent/luggage/wxa/mj/a$c;)Lcom/tencent/luggage/wxa/mj/j$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$d;->a:Lcom/tencent/luggage/wxa/mj/j$b;

    .line 21
    .line 22
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/jh/d$b;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/f$d;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
