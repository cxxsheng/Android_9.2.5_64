.class Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;->u(Ljava/util/List;IIILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c$a;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    if-eqz p1, :cond_3

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c$a;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p2, v0}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->G(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c$a;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->G(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_3
    :goto_0
    if-nez p1, :cond_4

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 p1, -0x1

    .line 56
    :goto_1
    return p1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/c$a;->a(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
