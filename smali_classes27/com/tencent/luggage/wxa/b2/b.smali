.class public Lcom/tencent/luggage/wxa/b2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/nj/i;
.implements Lcom/tencent/luggage/wxa/nj/c;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/b2/a;

.field public final b:Lcom/tencent/luggage/wxa/lj/v;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/b2/a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/b2/a;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b2/b;->a:Lcom/tencent/luggage/wxa/b2/a;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b2/b;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b2/b;)Lcom/tencent/luggage/wxa/b2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b2/b;->a:Lcom/tencent/luggage/wxa/b2/a;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b2/b;->b:Lcom/tencent/luggage/wxa/lj/v;

    new-instance v1, Lcom/tencent/luggage/wxa/b2/b$b;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/b2/b$b;-><init>(Lcom/tencent/luggage/wxa/b2/b;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/d;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b2/b;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/b2/b$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/b2/b$a;-><init>(Lcom/tencent/luggage/wxa/b2/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/d;->e(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b2/b;->a:Lcom/tencent/luggage/wxa/b2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b2/a;->getCurrentState()Lcom/tencent/luggage/wxa/pj/c$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/pj/c$b;->b:Lcom/tencent/luggage/wxa/pj/c$b;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public onBackground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b2/b;->a:Lcom/tencent/luggage/wxa/b2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b2/a;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onForeground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b2/b;->a:Lcom/tencent/luggage/wxa/b2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b2/a;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
