.class public final Lcom/tencent/luggage/wxa/ci/h$q$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ci/h$q;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ci/h;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ci/h;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/h$q$c;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/ci/h$q$c;->b:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/md/c;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h$q$c;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ci/h;->c(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/j8/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/j8/a;->a(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h$q$c;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ci/h;->i(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/ci/g;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "selectDeviceBottomSheet"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ci/g;->a(Lkotlin/jvm/functions/Function2;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h$q$c;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ci/h;->i(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/ci/g;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v0, p1

    .line 45
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/g;->l()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ci/h$q$c;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/luggage/wxa/ci/h;->c(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/j8/a;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxa/j8/a;->a(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ci/h$q$c;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ci/h;->c()Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ci/h$q$c;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ci/h;->c()Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ci/h$q$c;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/tencent/luggage/wxa/ci/h;->k(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/ci/i;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/ci/i;->a(Lcom/tencent/luggage/wxa/md/c;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/h$q$c;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 88
    .line 89
    const/4 p2, 0x3

    .line 90
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ci/h;->a(I)V

    .line 91
    .line 92
    .line 93
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/ci/h$q$c;->b:Z

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    new-instance p1, Lcom/tencent/luggage/wxa/ci/h$q$c$a;

    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ci/h$q$c;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 100
    .line 101
    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/ci/h$q$c$a;-><init>(Lcom/tencent/luggage/wxa/ci/h;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/luggage/wxa/uk/l;->a(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/md/c;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ci/h$q$c;->a(Lcom/tencent/luggage/wxa/md/c;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
