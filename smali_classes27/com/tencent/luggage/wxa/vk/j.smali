.class public abstract Lcom/tencent/luggage/wxa/vk/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:[C

.field public static final c:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/vk/j;->a:Ljava/util/Set;

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    new-array v0, v0, [C

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/vk/j;->b:[C

    .line 15
    .line 16
    const-string/jumbo v1, "&lt;"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "&gt;"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "&quot;"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "&apos;"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "&amp;"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "&nbsp;"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "&#39;"

    .line 35
    .line 36
    .line 37
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/tencent/luggage/wxa/vk/j;->c:[Ljava/lang/String;

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 2
        0x3cs
        0x3es
        0x22s
        0x27s
        0x26s
        0x20s
        0x27s
    .end array-data
.end method

.method public static a()Lcom/tencent/luggage/wxa/uk/l$a;
    .locals 1

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/l;->a()Lcom/tencent/luggage/wxa/uk/l$a;

    move-result-object v0

    return-object v0
.end method

.method public static varargs a(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->j()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "[UNKNOWN]"

    if-nez p0, :cond_0

    return-object v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const/16 v2, 0x80

    .line 6
    :try_start_0
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 7
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->taskAffinity:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string/jumbo p0, "MicroMsg.AppBrandUtil"

    const-string/jumbo v2, "getActivityTaskAffinity e = %s"

    .line 8
    invoke-static {p0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0x2028

    const/16 v1, 0xa

    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2029

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Object;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/vk/j;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
