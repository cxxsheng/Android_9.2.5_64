.class public final Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB;->i1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/aio/reserve1/navigation/NavigationVB$c",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;",
        "cache",
        "",
        "a",
        "onFailed",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB$c;->a:Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "cache"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "loadNavRes success"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "NavigationVB"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB$c;->a:Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB;->e1(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB;)Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;->b()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;->a()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;->d()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;->c()Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->S(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB$c;->a:Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB;->f1(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB$c;->a:Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB;->e1(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB;)Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->K()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB$c;->a:Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB;->h1(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB;Z)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public onFailed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVB$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "loadNavRes fail"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "NavigationVB"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
