.class public final Lcom/tencent/luggage/wxa/l8/d$h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l8/d;->onShowKeyboard(Ljava/lang/String;Ljava/lang/String;Landroid/view/inputmethod/InputConnection;Landroid/os/ResultReceiver;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/l8/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/l8/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l8/d;Lcom/tencent/luggage/wxa/l8/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/d$h;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l8/d$h;->b:Lcom/tencent/luggage/wxa/l8/b;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$h;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l8/d;->l(Lcom/tencent/luggage/wxa/l8/d;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l8/d$h;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/luggage/wxa/l8/d;->c(Lcom/tencent/luggage/wxa/l8/d;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object p1, v1, v3

    .line 29
    .line 30
    const-string/jumbo p1, "onInputDone#onShowKeyboard, fromDoneButton: %b, confirmHold: %b"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l8/d$h;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$h;->b:Lcom/tencent/luggage/wxa/l8/b;

    .line 39
    .line 40
    invoke-static {p1, v2, v0}, Lcom/tencent/luggage/wxa/l8/d;->a(Lcom/tencent/luggage/wxa/l8/d;ZLcom/tencent/luggage/wxa/l8/b;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/tencent/luggage/wxa/z7/a;->a:Lcom/tencent/luggage/wxa/z7/a;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$h;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l8/d;->b(Lcom/tencent/luggage/wxa/l8/d;)Lcom/tencent/luggage/wxa/lj/h0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/d$h;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/luggage/wxa/l8/d;->b(Lcom/tencent/luggage/wxa/l8/d;)Lcom/tencent/luggage/wxa/lj/h0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/h0;->b()Lcom/tencent/luggage/wxa/yd/d;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v3, Lcom/tencent/luggage/wxa/z7/a$b;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/luggage/wxa/l8/d$h;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 74
    .line 75
    invoke-static {v4}, Lcom/tencent/luggage/wxa/l8/d;->k(Lcom/tencent/luggage/wxa/l8/d;)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Lcom/tencent/luggage/wxa/l8/d$h$a;

    .line 80
    .line 81
    iget-object v6, p0, Lcom/tencent/luggage/wxa/l8/d$h;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 82
    .line 83
    invoke-direct {v5, v6}, Lcom/tencent/luggage/wxa/l8/d$h$a;-><init>(Lcom/tencent/luggage/wxa/l8/d;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v3, v2, v2, v4, v5}, Lcom/tencent/luggage/wxa/z7/a$b;-><init>(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, v3}, Lcom/tencent/luggage/wxa/z7/a;->a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/z7/a$b;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l8/d$h;->a(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
