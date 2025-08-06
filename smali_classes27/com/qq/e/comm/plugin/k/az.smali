.class public Lcom/qq/e/comm/plugin/k/az;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static a:Ljava/lang/Class;

.field static b:Ljava/lang/Class;

.field static c:Ljava/lang/Class;

.field static d:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 3
    .line 4
    sget v2, Landroidx/appcompat/app/AppCompatActivity;->a0:I

    .line 5
    .line 6
    sput-object v1, Lcom/qq/e/comm/plugin/k/az;->a:Ljava/lang/Class;

    .line 7
    .line 8
    const-class v1, Landroidx/appcompat/app/ActionBar;

    .line 9
    .line 10
    sput-object v1, Lcom/qq/e/comm/plugin/k/az;->c:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    sput-object v0, Lcom/qq/e/comm/plugin/k/az;->a:Ljava/lang/Class;

    .line 14
    .line 15
    sput-object v0, Lcom/qq/e/comm/plugin/k/az;->c:Ljava/lang/Class;

    .line 16
    .line 17
    :goto_0
    :try_start_1
    const-string/jumbo v1, "android.support.v7.app.AppCompatActivity"

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lcom/qq/e/comm/plugin/k/az;->b:Ljava/lang/Class;

    .line 25
    .line 26
    const-string/jumbo v1, "android.support.v7.app.ActionBar"

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lcom/qq/e/comm/plugin/k/az;->d:Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_1
    sput-object v0, Lcom/qq/e/comm/plugin/k/az;->b:Ljava/lang/Class;

    .line 37
    .line 38
    sput-object v0, Lcom/qq/e/comm/plugin/k/az;->d:Ljava/lang/Class;

    .line 39
    .line 40
    :goto_1
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 2
    :cond_0
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    .line 3
    check-cast p0, Landroid/app/Activity;

    return-object p0

    .line 4
    :cond_1
    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_2

    .line 5
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/az;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public static b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/az;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 3
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/k/az;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/az;->c(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_2

    move v0, v2

    :cond_2
    return v0
.end method

.method private static c(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 2
    :cond_0
    sget-object v1, Lcom/qq/e/comm/plugin/k/az;->a:Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lcom/qq/e/comm/plugin/k/az;->b:Ljava/lang/Class;

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    return-object p0

    .line 4
    :cond_3
    instance-of v1, p0, Landroid/view/ContextThemeWrapper;

    if-eqz v1, :cond_4

    .line 5
    check-cast p0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/az;->c(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method private static c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/k/az;->a:Ljava/lang/Class;

    if-nez v0, :cond_1

    sget-object v0, Lcom/qq/e/comm/plugin/k/az;->b:Ljava/lang/Class;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
