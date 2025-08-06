.class public final Lcom/tencent/luggage/wxa/h6/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/h6/m;


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/h6/l;

.field public static b:Lcom/tencent/luggage/wxa/h6/m;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/h6/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/h6/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/luggage/wxa/h6/l$a;->a:Lcom/tencent/luggage/wxa/h6/l$a;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/h6/l;->c:Lkotlin/Lazy;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/h6/l;->f()Lcom/tencent/luggage/wxa/h6/m;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/h6/m;->a(I)I

    move-result p1

    return p1
.end method

.method public a(Landroid/content/Context;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/h6/l;->f()Lcom/tencent/luggage/wxa/h6/m;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/h6/m;->a(Landroid/content/Context;)I

    move-result p1

    return p1
.end method

.method public a(Landroid/text/TextPaint;)V
    .locals 1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/h6/l;->f()Lcom/tencent/luggage/wxa/h6/m;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/h6/m;->a(Landroid/text/TextPaint;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/h6/m;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/luggage/wxa/h6/l;->b:Lcom/tencent/luggage/wxa/h6/m;

    return-void
.end method

.method public a()Z
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/h6/l;->f()Lcom/tencent/luggage/wxa/h6/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/h6/m;->a()Z

    move-result v0

    return v0
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/h6/l;->f()Lcom/tencent/luggage/wxa/h6/m;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/h6/m;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/h6/l;->f()Lcom/tencent/luggage/wxa/h6/m;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/h6/m;->b(Landroid/content/Context;)I

    move-result p1

    return p1
.end method

.method public b()Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/h6/l;->f()Lcom/tencent/luggage/wxa/h6/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/h6/m;->b()Z

    move-result v0

    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/h6/l;->f()Lcom/tencent/luggage/wxa/h6/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/h6/m;->c()Z

    move-result v0

    return v0
.end method

.method public c(Landroid/content/Context;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/h6/l;->f()Lcom/tencent/luggage/wxa/h6/m;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/h6/m;->c(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/h6/l;->f()Lcom/tencent/luggage/wxa/h6/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/h6/m;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final e()Lcom/tencent/luggage/wxa/h6/n;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/h6/l;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/h6/n;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f()Lcom/tencent/luggage/wxa/h6/m;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/h6/l;->b:Lcom/tencent/luggage/wxa/h6/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/h6/l;->e()Lcom/tencent/luggage/wxa/h6/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method
