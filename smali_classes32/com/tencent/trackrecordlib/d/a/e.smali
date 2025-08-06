.class public Lcom/tencent/trackrecordlib/d/a/e;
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
    sget-object v0, Lcom/tencent/trackrecordlib/d/a/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static a(Ljava/lang/Object;Z)Lcom/tencent/trackrecordlib/d/a/b;
    .locals 1

    .line 5
    invoke-static {p0}, Lcom/tencent/trackrecordlib/d/a/a;->a(Ljava/lang/Object;)Lcom/tencent/trackrecordlib/d/a/b;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 6
    new-instance v0, Lcom/tencent/trackrecordlib/d/a/b;

    invoke-direct {v0}, Lcom/tencent/trackrecordlib/d/a/b;-><init>()V

    .line 7
    invoke-static {p0, v0}, Lcom/tencent/trackrecordlib/d/a/a;->a(Ljava/lang/Object;Lcom/tencent/trackrecordlib/d/a/b;)V

    :cond_0
    return-object v0
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/trackrecordlib/d/a/e;->a(Ljava/lang/Object;Z)Lcom/tencent/trackrecordlib/d/a/b;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/trackrecordlib/d/a/c;->a(Lcom/tencent/trackrecordlib/d/a/b;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/trackrecordlib/d/a/e;->a(Ljava/lang/Object;Z)Lcom/tencent/trackrecordlib/d/a/b;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/tencent/trackrecordlib/d/a/c;->a(Lcom/tencent/trackrecordlib/d/a/b;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    .line 4
    invoke-static {p0, v0}, Lcom/tencent/trackrecordlib/d/a/e;->a(Ljava/lang/Object;Z)Lcom/tencent/trackrecordlib/d/a/b;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/tencent/trackrecordlib/d/a/c;->a(Lcom/tencent/trackrecordlib/d/a/b;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 3
    invoke-static {p0, v0}, Lcom/tencent/trackrecordlib/d/a/e;->a(Ljava/lang/Object;Z)Lcom/tencent/trackrecordlib/d/a/b;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/tencent/trackrecordlib/d/a/c;->a(Lcom/tencent/trackrecordlib/d/a/b;Ljava/util/Map;)V

    return-void
.end method

.method public static b(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/trackrecordlib/d/a/e;->a(Ljava/lang/Object;Z)Lcom/tencent/trackrecordlib/d/a/b;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/trackrecordlib/d/a/c;->b(Lcom/tencent/trackrecordlib/d/a/b;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/trackrecordlib/d/a/e;->a(Ljava/lang/Object;Z)Lcom/tencent/trackrecordlib/d/a/b;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/tencent/trackrecordlib/d/a/c;->b(Lcom/tencent/trackrecordlib/d/a/b;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    .line 4
    invoke-static {p0, v0}, Lcom/tencent/trackrecordlib/d/a/e;->a(Ljava/lang/Object;Z)Lcom/tencent/trackrecordlib/d/a/b;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/tencent/trackrecordlib/d/a/c;->b(Lcom/tencent/trackrecordlib/d/a/b;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 3
    invoke-static {p0, v0}, Lcom/tencent/trackrecordlib/d/a/e;->a(Ljava/lang/Object;Z)Lcom/tencent/trackrecordlib/d/a/b;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/tencent/trackrecordlib/d/a/c;->b(Lcom/tencent/trackrecordlib/d/a/b;Ljava/util/Map;)V

    return-void
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/trackrecordlib/d/a/e;->a(Ljava/lang/Object;Z)Lcom/tencent/trackrecordlib/d/a/b;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/trackrecordlib/d/a/c;->d(Lcom/tencent/trackrecordlib/d/a/b;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/trackrecordlib/d/a/e;->a(Ljava/lang/Object;Z)Lcom/tencent/trackrecordlib/d/a/b;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/tencent/trackrecordlib/d/a/c;->c(Lcom/tencent/trackrecordlib/d/a/b;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/trackrecordlib/d/a/e;->a(Ljava/lang/Object;Z)Lcom/tencent/trackrecordlib/d/a/b;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/tencent/trackrecordlib/d/a/c;->d(Lcom/tencent/trackrecordlib/d/a/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/trackrecordlib/d/a/e;->a(Ljava/lang/Object;Z)Lcom/tencent/trackrecordlib/d/a/b;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/trackrecordlib/d/a/c;->e(Lcom/tencent/trackrecordlib/d/a/b;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/trackrecordlib/d/a/e;->a(Ljava/lang/Object;Z)Lcom/tencent/trackrecordlib/d/a/b;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/trackrecordlib/d/a/c;->e(Lcom/tencent/trackrecordlib/d/a/b;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
