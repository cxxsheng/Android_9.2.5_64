.class public Lcom/tencent/luggage/ui/WxaMusicActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/ui/WxaMusicActivity$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/ui/WxaMusicActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "mContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$c;->a:Landroid/app/Activity;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p9/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/h;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 7
    .line 8
    iput p1, v1, Lcom/tencent/luggage/wxa/p9/h$a;->a:I

    .line 9
    .line 10
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    iput-object p1, v1, Lcom/tencent/luggage/wxa/p9/h$a;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/rm/k;->a()Lcom/tencent/luggage/wxa/rb/d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v1, Lcom/tencent/luggage/wxa/p9/h$a;->b:Lcom/tencent/luggage/wxa/rb/d;

    .line 24
    .line 25
    iget-object p1, v0, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 26
    .line 27
    const-string/jumbo v1, "not from app brand appid"

    .line 28
    .line 29
    .line 30
    iput-object v1, p1, Lcom/tencent/luggage/wxa/p9/h$a;->h:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean p2, p1, Lcom/tencent/luggage/wxa/p9/h$a;->f:Z

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/tm/d;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/tm/d;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$c;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$c;->a:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "not support"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/rm/k;->a(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/tm/d;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/ui/WxaMusicActivity$c;->a(IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public next()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/rm/k;->a(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rm/k;->b()Lcom/tencent/luggage/wxa/tm/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/tm/d;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/ui/WxaMusicActivity$c;->a(IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/a;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
