.class public final Lcom/tencent/luggage/wxa/b8/l$l;
.super Lkotlin/properties/ObservableProperty;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b8/l;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b8/l;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/tencent/luggage/wxa/b8/l;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b8/l$l;->a:Lcom/tencent/luggage/wxa/b8/l;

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
    check-cast p3, Lcom/tencent/luggage/wxa/md/c;

    .line 8
    .line 9
    check-cast p2, Lcom/tencent/luggage/wxa/md/c;

    .line 10
    .line 11
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/l$l;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 25
    .line 26
    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/b8/l;->b(Lcom/tencent/luggage/wxa/b8/l;Lcom/tencent/luggage/wxa/md/c;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/tencent/luggage/wxa/b8/l$b;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b8/l$l;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/b8/l$b;-><init>(Lcom/tencent/luggage/wxa/b8/l;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b8/l$l;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/b8/l;->h()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b8/l$l;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/b8/l;->g()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_2

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/l$l;->a:Lcom/tencent/luggage/wxa/b8/l;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/l;->e()Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    return-void
.end method
