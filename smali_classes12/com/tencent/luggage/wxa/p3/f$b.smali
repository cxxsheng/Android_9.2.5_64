.class public final Lcom/tencent/luggage/wxa/p3/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/n3/t$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p3/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/p3/f$b$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/p3/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p3/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p3/f$b;->a:Lcom/tencent/luggage/wxa/p3/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic a(IILcom/tencent/luggage/wxa/n3/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/n3/ai;->a(Lcom/tencent/luggage/wxa/n3/t$a;IILcom/tencent/luggage/wxa/n3/a;)V

    return-void
.end method

.method public synthetic a(II[B)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/n3/aj;->a(Lcom/tencent/luggage/wxa/n3/u$a;II[B)V

    return-void
.end method

.method public synthetic a(ILcom/tencent/luggage/wxa/n3/c;)V
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/n3/ai;->b(Lcom/tencent/luggage/wxa/n3/t$a;ILcom/tencent/luggage/wxa/n3/c;)V

    return-void
.end method

.method public synthetic a(ILcom/tencent/luggage/wxa/n3/d;)V
    .locals 0

    .line 4
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/n3/ai;->c(Lcom/tencent/luggage/wxa/n3/t$a;ILcom/tencent/luggage/wxa/n3/d;)V

    return-void
.end method

.method public synthetic a(ILcom/tencent/luggage/wxa/n3/l;)V
    .locals 0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/n3/ai;->d(Lcom/tencent/luggage/wxa/n3/t$a;ILcom/tencent/luggage/wxa/n3/l;)V

    return-void
.end method

.method public synthetic a(ILcom/tencent/luggage/wxa/n3/o;)V
    .locals 0

    .line 6
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/n3/ai;->e(Lcom/tencent/luggage/wxa/n3/t$a;ILcom/tencent/luggage/wxa/n3/o;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n3/y;)V
    .locals 1

    const-string/jumbo v0, "cmd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/f$b;->a:Lcom/tencent/luggage/wxa/p3/f;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/p3/f;->a(Lcom/tencent/luggage/wxa/n3/y;)V

    :cond_0
    return-void
.end method

.method public synthetic a([B)V
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/n3/aj;->b(Lcom/tencent/luggage/wxa/n3/u$a;[B)V

    return-void
.end method

.method public onAppSessionTimeout()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/s3/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/s3/c;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/s3/c;->l()Lcom/tencent/luggage/wxa/n3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/n3/t;->getLoginStatus()Lcom/tencent/luggage/wxa/n3/c0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "onAppSessionTimeout "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "ILink.TdiAccountManager"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/tencent/luggage/wxa/p3/f$b$a;->a:[I

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    aget v1, v2, v1

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-eq v1, v2, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    if-eq v1, v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/f$b;->a:Lcom/tencent/luggage/wxa/p3/f;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p3/f;->b()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string/jumbo v1, "onAppSessionTimeout: start re-autoLogin"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/n3/t;->autoLogin()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public synthetic onLoginComplete(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/n3/ai;->h(Lcom/tencent/luggage/wxa/n3/t$a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onLogoutComplete(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/n3/ai;->i(Lcom/tencent/luggage/wxa/n3/t$a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
