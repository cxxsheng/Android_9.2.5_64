.class public Lcom/tencent/trackrecordlib/d/a/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/trackrecordlib/d/a/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static a(Lcom/tencent/trackrecordlib/d/a/b;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/tencent/trackrecordlib/d/a/b;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/tencent/trackrecordlib/d/a/b;->a:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public static a(Lcom/tencent/trackrecordlib/d/a/b;Ljava/lang/String;)V
    .locals 0
    .param p0    # Lcom/tencent/trackrecordlib/d/a/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/tencent/trackrecordlib/d/a/b;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/tencent/trackrecordlib/d/a/b;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p0    # Lcom/tencent/trackrecordlib/d/a/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Lcom/tencent/trackrecordlib/d/a/b;->e:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/support/v4/util/ArrayMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/support/v4/util/ArrayMap;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/trackrecordlib/d/a/b;->e:Ljava/util/Map;

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/tencent/trackrecordlib/d/a/b;->e:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/tencent/trackrecordlib/d/a/b;Ljava/util/Map;)V
    .locals 0
    .param p0    # Lcom/tencent/trackrecordlib/d/a/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/trackrecordlib/d/a/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/tencent/trackrecordlib/d/a/b;->b:Ljava/util/Map;

    return-void
.end method

.method public static b(Lcom/tencent/trackrecordlib/d/a/b;)Ljava/util/Map;
    .locals 0
    .param p0    # Lcom/tencent/trackrecordlib/d/a/b;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/trackrecordlib/d/a/b;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/tencent/trackrecordlib/d/a/b;->b:Ljava/util/Map;

    :goto_0
    return-object p0
.end method

.method public static b(Lcom/tencent/trackrecordlib/d/a/b;Ljava/lang/String;)V
    .locals 0
    .param p0    # Lcom/tencent/trackrecordlib/d/a/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object p0, p0, Lcom/tencent/trackrecordlib/d/a/b;->e:Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static b(Lcom/tencent/trackrecordlib/d/a/b;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p0    # Lcom/tencent/trackrecordlib/d/a/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    iget-object v0, p0, Lcom/tencent/trackrecordlib/d/a/b;->f:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/trackrecordlib/d/a/b;->f:Ljava/util/Map;

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/tencent/trackrecordlib/d/a/b;->f:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Lcom/tencent/trackrecordlib/d/a/b;Ljava/util/Map;)V
    .locals 0
    .param p0    # Lcom/tencent/trackrecordlib/d/a/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/trackrecordlib/d/a/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/tencent/trackrecordlib/d/a/b;->d:Ljava/util/Map;

    return-void
.end method

.method public static c(Lcom/tencent/trackrecordlib/d/a/b;)Ljava/util/Map;
    .locals 0
    .param p0    # Lcom/tencent/trackrecordlib/d/a/b;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/trackrecordlib/d/a/b;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/tencent/trackrecordlib/d/a/b;->e:Ljava/util/Map;

    :goto_0
    return-object p0
.end method

.method public static c(Lcom/tencent/trackrecordlib/d/a/b;Ljava/lang/String;)V
    .locals 0
    .param p0    # Lcom/tencent/trackrecordlib/d/a/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/tencent/trackrecordlib/d/a/b;->c:Ljava/lang/String;

    return-void
.end method

.method public static d(Lcom/tencent/trackrecordlib/d/a/b;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lcom/tencent/trackrecordlib/d/a/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/tencent/trackrecordlib/d/a/b;->f:Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/tencent/trackrecordlib/d/a/b;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/tencent/trackrecordlib/d/a/b;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/tencent/trackrecordlib/d/a/b;->c:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public static e(Lcom/tencent/trackrecordlib/d/a/b;)Ljava/util/Map;
    .locals 0
    .param p0    # Lcom/tencent/trackrecordlib/d/a/b;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/trackrecordlib/d/a/b;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/tencent/trackrecordlib/d/a/b;->d:Ljava/util/Map;

    :goto_0
    return-object p0
.end method

.method public static e(Lcom/tencent/trackrecordlib/d/a/b;Ljava/lang/String;)V
    .locals 0
    .param p0    # Lcom/tencent/trackrecordlib/d/a/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object p0, p0, Lcom/tencent/trackrecordlib/d/a/b;->f:Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static f(Lcom/tencent/trackrecordlib/d/a/b;)Lcom/tencent/trackrecordlib/d/a/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/trackrecordlib/d/a/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trackrecordlib/d/a/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/trackrecordlib/d/a/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/trackrecordlib/d/a/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/trackrecordlib/d/a/b;->b:Ljava/util/Map;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/trackrecordlib/d/a/b;->b:Ljava/util/Map;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/trackrecordlib/d/a/b;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/trackrecordlib/d/a/b;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/trackrecordlib/d/a/b;->d:Ljava/util/Map;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/trackrecordlib/d/a/b;->d:Ljava/util/Map;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/tencent/trackrecordlib/d/a/b;->f:Ljava/util/Map;

    .line 23
    .line 24
    iput-object p0, v0, Lcom/tencent/trackrecordlib/d/a/b;->f:Ljava/util/Map;

    .line 25
    .line 26
    return-object v0
.end method
