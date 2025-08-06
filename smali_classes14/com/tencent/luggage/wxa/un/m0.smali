.class public abstract Lcom/tencent/luggage/wxa/un/m0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public static a(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "ProcessCache"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getProcessNameByPidFromCache"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/un/m0;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sput-object p0, Lcom/tencent/luggage/wxa/un/m0;->a:Ljava/lang/String;

    .line 36
    .line 37
    :cond_2
    sget-object p0, Lcom/tencent/luggage/wxa/un/m0;->a:Ljava/lang/String;

    .line 38
    .line 39
    return-object p0
.end method
