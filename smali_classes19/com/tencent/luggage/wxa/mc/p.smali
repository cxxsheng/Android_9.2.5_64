.class public abstract Lcom/tencent/luggage/wxa/mc/p;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-boolean v1, v0, v1

    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/mc/p;->a:[Z

    .line 8
    .line 9
    return-void
.end method

.method public static a()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/mc/p;->a:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-boolean v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return v3

    .line 10
    :cond_0
    :try_start_0
    const-string/jumbo v2, "appbrandcommon"

    .line 11
    .line 12
    .line 13
    const-class v4, Lcom/tencent/luggage/wxa/mc/p;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 20
    .line 21
    .line 22
    aput-boolean v3, v0, v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return v3

    .line 25
    :catch_0
    return v1
.end method
