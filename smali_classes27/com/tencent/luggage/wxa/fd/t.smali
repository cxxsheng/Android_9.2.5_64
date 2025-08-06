.class public abstract Lcom/tencent/luggage/wxa/fd/t;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/un/f0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.mm.plugin.appbrand.config.AppDebugInfoHelper"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/fd/t;->a:Lcom/tencent/luggage/wxa/un/f0;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/fd/t;->a:Lcom/tencent/luggage/wxa/un/f0;

    const-string/jumbo v1, "V8DebugFlags"

    const-string/jumbo v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/f0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fd/t;->a:Lcom/tencent/luggage/wxa/un/f0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "_AppDebugEnabled"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/un/f0;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/c5/e;)Z
    .locals 2

    .line 3
    const-class v0, Lcom/tencent/luggage/wxa/rj/a;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;Z)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/rj/a;

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->S1()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    .line 5
    :cond_1
    iget-boolean p0, v0, Lcom/tencent/luggage/wxa/rj/a;->b:Z

    return p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 0

    .line 6
    const-class p0, Lcom/tencent/luggage/wxa/sj/h;

    invoke-static {p0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/fd/t;->a:Lcom/tencent/luggage/wxa/un/f0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "_FrameCaptureMode"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/un/f0;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fd/t;->a:Lcom/tencent/luggage/wxa/un/f0;

    const-string/jumbo v1, "ENABLE_ALL_APP_DEBUG"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/f0;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fd/t;->a:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p0, "_AppDebugEnabled"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/un/f0;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/t;->b()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 v1, 0x1

    .line 35
    :cond_1
    return v1
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fd/t;->a:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p0, "_AppDebugEnabled"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/un/f0;->contains(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method
