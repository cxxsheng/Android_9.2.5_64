.class public final Lcom/tencent/luggage/wxa/l8/d$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l8/d;->onShowKeyboard(Ljava/lang/String;Ljava/lang/String;Landroid/view/inputmethod/InputConnection;Landroid/os/ResultReceiver;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/l8/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/l8/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l8/b;Lcom/tencent/luggage/wxa/l8/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/d$j;->a:Lcom/tencent/luggage/wxa/l8/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l8/d$j;->b:Lcom/tencent/luggage/wxa/l8/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$j;->a:Lcom/tencent/luggage/wxa/l8/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l8/b;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lcom/tencent/luggage/wxa/z7/a;->a:Lcom/tencent/luggage/wxa/z7/a;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l8/d$j;->b:Lcom/tencent/luggage/wxa/l8/d;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/luggage/wxa/l8/d;->b(Lcom/tencent/luggage/wxa/l8/d;)Lcom/tencent/luggage/wxa/lj/h0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/tencent/luggage/wxa/l8/d$j;->b:Lcom/tencent/luggage/wxa/l8/d;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/luggage/wxa/l8/d;->b(Lcom/tencent/luggage/wxa/l8/d;)Lcom/tencent/luggage/wxa/lj/h0;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/h0;->b()Lcom/tencent/luggage/wxa/yd/d;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lcom/tencent/luggage/wxa/z7/a$b;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/luggage/wxa/l8/d$j;->b:Lcom/tencent/luggage/wxa/l8/d;

    .line 42
    .line 43
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/l8/d;->a(Lcom/tencent/luggage/wxa/l8/d;I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget-object v6, p0, Lcom/tencent/luggage/wxa/l8/d$j;->b:Lcom/tencent/luggage/wxa/l8/d;

    .line 48
    .line 49
    invoke-static {v6}, Lcom/tencent/luggage/wxa/l8/d;->k(Lcom/tencent/luggage/wxa/l8/d;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v7, Lcom/tencent/luggage/wxa/l8/d$j$a;

    .line 54
    .line 55
    iget-object v8, p0, Lcom/tencent/luggage/wxa/l8/d$j;->b:Lcom/tencent/luggage/wxa/l8/d;

    .line 56
    .line 57
    invoke-direct {v7, v8, v0}, Lcom/tencent/luggage/wxa/l8/d$j$a;-><init>(Lcom/tencent/luggage/wxa/l8/d;I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v4, v0, v5, v6, v7}, Lcom/tencent/luggage/wxa/z7/a$b;-><init>(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/z7/a;->a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/z7/a$b;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
