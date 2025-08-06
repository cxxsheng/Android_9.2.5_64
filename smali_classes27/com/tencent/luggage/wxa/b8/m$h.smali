.class public final Lcom/tencent/luggage/wxa/b8/m$h;
.super Lkotlin/properties/ObservableProperty;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b8/m;-><init>(ILcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/b8/o;Lcom/tencent/luggage/wxa/b8/g$a;Lcom/tencent/luggage/wxa/b8/j$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b8/m;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/tencent/luggage/wxa/b8/m;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b8/m$h;->a:Lcom/tencent/luggage/wxa/b8/m;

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
    check-cast p3, Lcom/tencent/luggage/wxa/b8/b;

    .line 8
    .line 9
    check-cast p2, Lcom/tencent/luggage/wxa/b8/b;

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/luggage/wxa/b8/m$e;->a:[I

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    if-ne p1, p2, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/m$h;->a:Lcom/tencent/luggage/wxa/b8/m;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b8/m;->d(Lcom/tencent/luggage/wxa/b8/m;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/m$h;->a:Lcom/tencent/luggage/wxa/b8/m;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b8/m;->e(Lcom/tencent/luggage/wxa/b8/m;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/m$h;->a:Lcom/tencent/luggage/wxa/b8/m;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b8/m;->f(Lcom/tencent/luggage/wxa/b8/m;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/m$h;->a:Lcom/tencent/luggage/wxa/b8/m;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b8/m;->g(Lcom/tencent/luggage/wxa/b8/m;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/m$h;->a:Lcom/tencent/luggage/wxa/b8/m;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b8/m;->h(Lcom/tencent/luggage/wxa/b8/m;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method
