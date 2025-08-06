.class public Ljs3/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lhs3/c;


# direct methods
.method public static a(Landroid/content/Context;Lhs3/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljs3/b;->d(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sput-object p1, Ljs3/a;->a:Lhs3/c;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_transform_list"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lcom/tencent/qmethod/pandoraex/api/r;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-class v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0, v1, v0}, Lcom/tencent/qmethod/pandoraex/api/r;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v0
.end method

.method public static c()Lhs3/c;
    .locals 1

    .line 1
    sget-object v0, Ljs3/a;->a:Lhs3/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljs3/b;->f(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "DexMonitor"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "do Transform..."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    const-class v1, Lcom/tencent/qmethod/service/DexTransformService;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 18
    .line 19
    .line 20
    return-void
.end method
