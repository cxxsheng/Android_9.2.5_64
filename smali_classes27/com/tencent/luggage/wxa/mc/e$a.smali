.class public abstract enum Lcom/tencent/luggage/wxa/mc/e$a;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mc/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[Lcom/tencent/luggage/wxa/mc/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/mc/e$a;->a()[Lcom/tencent/luggage/wxa/mc/e$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/luggage/wxa/mc/e$a;->a:[Lcom/tencent/luggage/wxa/mc/e$a;

    .line 6
    .line 7
    return-void
.end method

.method public static a(I)Z
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/mc/e;->x:[I

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/u9/a;->a([II)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "WeApp_Admin"

    .line 3
    invoke-static {p0, v0}, Lorg/apache/commons/lang/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "WeApp_Admin@app"

    .line 4
    invoke-static {p0, v0}, Lorg/apache/commons/lang/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "wx1a919f7634c69370"

    .line 5
    invoke-static {p1, p0}, Lorg/apache/commons/lang/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/mc/e$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/tencent/luggage/wxa/mc/e$a;

    return-object v0
.end method

.method public static b(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/mc/e;->w:[I

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/u9/a;->a([II)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/e$a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/mc/e$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/mc/e$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/mc/e$a;->a:[Lcom/tencent/luggage/wxa/mc/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/mc/e$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/mc/e$a;

    .line 8
    .line 9
    return-object v0
.end method
