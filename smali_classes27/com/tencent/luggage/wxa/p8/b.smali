.class public abstract Lcom/tencent/luggage/wxa/p8/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/p8/b$c;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Lcom/tencent/luggage/wxa/p8/b$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p8/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p8/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/p8/b;->b:Lcom/tencent/luggage/wxa/p8/b$c;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/p8/b;->b:Lcom/tencent/luggage/wxa/p8/b$c;

    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/p8/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()V
    .locals 10

    .line 3
    sget-boolean v0, Lcom/tencent/luggage/wxa/p8/b;->a:Z

    const-string/jumbo v1, "MagicBrush"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "library already loaded"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/w8/h;->a()J

    move-result-wide v3

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v5, "start loadLibraries"

    .line 6
    invoke-static {v1, v5, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/w8/h;->a()J

    move-result-wide v5

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/p8/b;->b:Lcom/tencent/luggage/wxa/p8/b$c;

    const-string/jumbo v7, "mmv8"

    invoke-interface {v0, v7}, Lcom/tencent/luggage/wxa/p8/b$c;->loadLibrary(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/w8/h;->a()J

    move-result-wide v7

    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/p8/b;->b:Lcom/tencent/luggage/wxa/p8/b$c;

    const-string/jumbo v9, "magicbrush"

    invoke-interface {v0, v9}, Lcom/tencent/luggage/wxa/p8/b$c;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Lcom/tencent/luggage/wxa/p8/b;->a:Z

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    .line 12
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/w8/h;->a(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v9, v2

    sub-long v2, v7, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v9, v0

    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/w8/h;->a(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v9, v2

    const-string/jumbo v0, "total[%d]ms load mmv8 cost [%d]ms, load magicbrush cost [%d]ms"

    .line 13
    invoke-static {v1, v0, v9}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/p8/b$c;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    sput-object p0, Lcom/tencent/luggage/wxa/p8/b;->b:Lcom/tencent/luggage/wxa/p8/b$c;

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/p8/b;->b(Lcom/tencent/luggage/wxa/p8/b$c;)V

    :cond_0
    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/p8/b$c;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p8/b$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/p8/b$b;-><init>(Lcom/tencent/luggage/wxa/p8/b$c;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h/a;->a(Lcom/tencent/luggage/wxa/h/a$b;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/p8/b;->b:Lcom/tencent/luggage/wxa/p8/b$c;

    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/p8/b$c;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method
