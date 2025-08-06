.class public abstract Lcom/tencent/luggage/wxa/i1/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/i1/a$c;,
        Lcom/tencent/luggage/wxa/i1/a$d;,
        Lcom/tencent/luggage/wxa/i1/a$b;
    }
.end annotation


# static fields
.field public static a:Lcom/tencent/luggage/wxa/i1/a$c;


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/i1/a$b;)V
    .locals 1

    if-nez p0, :cond_0

    const-string/jumbo p0, "Luggage.LuggageBoot"

    const-string/jumbo v0, "init component failed, initializer is null"

    .line 6
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/i1/a;->a:Lcom/tencent/luggage/wxa/i1/a$c;

    if-nez v0, :cond_1

    return-void

    .line 8
    :cond_1
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/i1/a$c;->a(Lcom/tencent/luggage/wxa/i1/a$b;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/i1/a$c;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/i1/a;->a:Lcom/tencent/luggage/wxa/i1/a$c;

    const-string/jumbo v1, "Luggage.LuggageBoot"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "do not setup more than once."

    .line 2
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    const-string/jumbo p0, "setup failed, delegate is null"

    .line 3
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    sput-object p0, Lcom/tencent/luggage/wxa/i1/a;->a:Lcom/tencent/luggage/wxa/i1/a$c;

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/i1/a$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/i1/a$a;-><init>()V

    invoke-interface {p0, v0}, Lcom/tencent/luggage/wxa/i1/a$c;->a(Lcom/tencent/luggage/wxa/i1/a$d;)V

    return-void
.end method
