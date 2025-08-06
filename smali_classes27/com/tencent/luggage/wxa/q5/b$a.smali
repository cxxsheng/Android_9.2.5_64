.class public Lcom/tencent/luggage/wxa/q5/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q5/b;->a(Lcom/tencent/luggage/wxa/q5/a$a;ZLcom/tencent/luggage/wxa/q5/b$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/q5/b$g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/q5/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q5/b;Lcom/tencent/luggage/wxa/q5/b$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q5/b$a;->b:Lcom/tencent/luggage/wxa/q5/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q5/b$a;->a:Lcom/tencent/luggage/wxa/q5/b$g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string/jumbo v0, "preInit start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Luggage.RuntimePreloader[applaunch]"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x2

    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q5/b$a;->a:Lcom/tencent/luggage/wxa/q5/b$g;

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/q5/b$g;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q5/b$a;->b:Lcom/tencent/luggage/wxa/q5/b;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q5/b;->a(Lcom/tencent/luggage/wxa/q5/b;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "init skyline"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/q5/e;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q5/b$a;->b:Lcom/tencent/luggage/wxa/q5/b;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q5/b;->a(Lcom/tencent/luggage/wxa/q5/b;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "webview already init done"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/q5/b$a$a;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/q5/b$a$a;-><init>(Lcom/tencent/luggage/wxa/q5/b$a;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q5/e;->a(Lcom/tencent/luggage/wxa/q5/e$c;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "misc preload done"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
