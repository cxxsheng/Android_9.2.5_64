.class public final Lcom/tencent/luggage/wxa/bi/b$g;
.super Lkotlin/properties/ObservableProperty;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/bi/b;-><init>(Lcom/tencent/luggage/wxa/j8/a;Lcom/tencent/luggage/wxa/z7/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/bi/b;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/tencent/luggage/wxa/bi/b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/luggage/wxa/bi/b$g;->a:Lcom/tencent/luggage/wxa/bi/b;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "property"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p3, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    check-cast p2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/b$g;->a:Lcom/tencent/luggage/wxa/bi/b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bi/b;->m()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/b$g;->a:Lcom/tencent/luggage/wxa/bi/b;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bi/b;->c(Lcom/tencent/luggage/wxa/bi/b;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/b$g;->a:Lcom/tencent/luggage/wxa/bi/b;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bi/b;->d(Lcom/tencent/luggage/wxa/bi/b;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/b$g;->a:Lcom/tencent/luggage/wxa/bi/b;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bi/b;->e(Lcom/tencent/luggage/wxa/bi/b;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/b$g;->a:Lcom/tencent/luggage/wxa/bi/b;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bi/b;->f(Lcom/tencent/luggage/wxa/bi/b;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
