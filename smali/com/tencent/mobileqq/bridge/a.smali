.class public Lcom/tencent/mobileqq/bridge/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Lsj1/b;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Lsj1/d;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Lsj1/c;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ltj1/a;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ltj1/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a()Ltj1/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/bridge/a;->d:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/data/entitymanager/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltj1/a;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public static b()Lsj1/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/bridge/a;->a:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/data/entitymanager/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lsj1/b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public static c()Lsj1/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/bridge/a;->c:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/data/entitymanager/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lsj1/c;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public static d()Ltj1/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/bridge/a;->e:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/data/entitymanager/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltj1/b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public static e(Lcom/tencent/mobileqq/data/entitymanager/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ltj1/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/bridge/a;->d:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 2
    .line 3
    return-void
.end method

.method public static f(Lcom/tencent/mobileqq/data/entitymanager/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Lsj1/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/bridge/a;->a:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 2
    .line 3
    return-void
.end method

.method public static g(Lcom/tencent/mobileqq/data/entitymanager/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Lsj1/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/bridge/a;->c:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 2
    .line 3
    return-void
.end method

.method public static h(Lcom/tencent/mobileqq/data/entitymanager/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ltj1/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/bridge/a;->e:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 2
    .line 3
    return-void
.end method

.method public static i(Lcom/tencent/mobileqq/data/entitymanager/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Lsj1/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/bridge/a;->b:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 2
    .line 3
    return-void
.end method
