.class Lcom/tencent/mobileqq/guild/share/n$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/usecases/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/share/n;->u()Lcom/tencent/mobileqq/guild/usecases/d$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/share/n;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/share/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/n$a;->a:Lcom/tencent/mobileqq/guild/share/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Let1/a;Lcom/tencent/mobileqq/guild/usecases/d$c;)V
    .locals 3
    .param p1    # Let1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/usecases/d$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/n$a;->a:Lcom/tencent/mobileqq/guild/share/n;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/share/n;->b:Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/n$a;->a:Lcom/tencent/mobileqq/guild/share/n;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/share/n;->h:Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil$a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil$a;->a()V

    .line 19
    .line 20
    .line 21
    iget v1, p1, Let1/a;->a:I

    .line 22
    .line 23
    const/16 v2, -0xc8

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/share/n;->l(Let1/a;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-nez v1, :cond_2

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/n$a;->a:Lcom/tencent/mobileqq/guild/share/n;

    .line 36
    .line 37
    iput-object p2, p1, Lcom/tencent/mobileqq/guild/share/n;->n:Lcom/tencent/mobileqq/guild/usecases/d$c;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    iput-boolean p2, p1, Lcom/tencent/mobileqq/guild/share/n;->o:Z

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/n;->z()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object p1, p1, Let1/a;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/util/cq;->v1(Landroid/app/Activity;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
