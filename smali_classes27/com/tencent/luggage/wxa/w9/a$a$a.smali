.class public abstract Lcom/tencent/luggage/wxa/w9/a$a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/w9/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static varargs a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 10

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/w9/a;->a()Ljava/lang/String;

    move-result-object v3

    .line 4
    array-length v0, p3

    const-string/jumbo v1, ""

    const/4 v2, 0x1

    if-lt v0, v2, :cond_0

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v1

    .line 5
    :goto_0
    array-length v0, p3

    const/4 v4, 0x2

    if-lt v0, v4, :cond_1

    aget-object v0, p3, v2

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v1

    .line 6
    :goto_1
    array-length v0, p3

    const/4 v2, 0x3

    if-lt v0, v2, :cond_2

    aget-object v0, p3, v4

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, v1

    .line 7
    :goto_2
    array-length v0, p3

    const/4 v4, 0x4

    if-lt v0, v4, :cond_3

    aget-object v0, p3, v2

    move-object v8, v0

    goto :goto_3

    :cond_3
    move-object v8, v1

    .line 8
    :goto_3
    array-length v0, p3

    const/4 v2, 0x5

    if-lt v0, v2, :cond_4

    aget-object v1, p3, v4

    .line 9
    :cond_4
    new-instance p3, Lje1/a;

    invoke-direct {p3, v1}, Lje1/a;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p2}, Lcom/tencent/luggage/wxa/w9/a$a;->a(Landroidx/core/util/Consumer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "#reportCommon: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "MicroMsg.CompatReporter"

    invoke-static {p3, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    move-object v2, p0

    move-object v4, p1

    .line 11
    invoke-static/range {v0 .. v9}, Lcom/tencent/luggage/wxa/w9/a$a;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, ""

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xa

    const/16 v2, 0x3b

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "\t"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 2
    :goto_0
    invoke-static {p0, v0, p2, p3}, Lcom/tencent/luggage/wxa/w9/a$a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const-string/jumbo v0, "key5"

    .line 12
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object p0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string/jumbo v0, "dev-fingerprint"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
