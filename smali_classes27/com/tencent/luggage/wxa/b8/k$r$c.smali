.class public final Lcom/tencent/luggage/wxa/b8/k$r$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b8/k$r;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b8/k;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/k;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$r$c;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/b8/k$r$c;->b:Z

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
    .locals 2

    .line 1
    const-string/jumbo p2, "selectDeviceBottomSheet"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$r$c;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b8/k;->b(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/i;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/b8/i;->b(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$r$c;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b8/k;->k(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/n;

    .line 20
    .line 21
    .line 22
    move-result-object p1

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
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/b8/n;->a(Lkotlin/jvm/functions/Function2;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$r$c;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b8/k;->k(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/n;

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
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/n;->j()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$r$c;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/luggage/wxa/b8/a;->d:Lcom/tencent/luggage/wxa/b8/a;

    .line 52
    .line 53
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/b8/k;->a(Lcom/tencent/luggage/wxa/b8/k;Lcom/tencent/luggage/wxa/b8/a;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$r$c;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b8/k;->b(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/i;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/b8/i;->b(Z)V

    .line 64
    .line 65
    .line 66
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/b8/k$r$c;->b:Z

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$r$c;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b8/k;->k(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/n;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v0, p1

    .line 83
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/n;->j()V

    .line 84
    .line 85
    .line 86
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/b8/k$r$c;->a(Lcom/tencent/luggage/wxa/md/c;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
