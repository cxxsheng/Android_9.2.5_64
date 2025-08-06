.class public Lcom/tencent/luggage/wxa/p5/f$c$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p5/f$c$a;->a(Lcom/tencent/luggage/wxa/j4/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/p5/f$c$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/f$c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/f$c$a$a;->a:Lcom/tencent/luggage/wxa/p5/f$c$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$c$a$a;->a:Lcom/tencent/luggage/wxa/p5/f$c$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/h6/q;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/p5/f$c$a$a;->a:Lcom/tencent/luggage/wxa/p5/f$c$a;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/luggage/wxa/p5/f$c$a;->c:Lcom/tencent/luggage/wxa/p5/f$c;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/h6/l;->a(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/p5/f;->a(Lcom/tencent/luggage/wxa/p5/f;Z)Lcom/tencent/luggage/wxa/fd/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/p5/f;->a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/fd/b;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
