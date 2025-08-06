.class public Lcom/tencent/luggage/wxa/n8/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n8/a;->onShowKeyboard(Ljava/lang/String;Landroid/view/inputmethod/InputConnection;Landroid/os/ResultReceiver;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/f0;

.field public final synthetic b:Lcom/tencent/luggage/wxa/n8/a$g;

.field public final synthetic c:Lcom/tencent/luggage/wxa/n8/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n8/a;Lcom/tencent/luggage/wxa/pl/f0;Lcom/tencent/luggage/wxa/n8/a$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n8/a$e;->c:Lcom/tencent/luggage/wxa/n8/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/n8/a$e;->a:Lcom/tencent/luggage/wxa/pl/f0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/n8/a$e;->b:Lcom/tencent/luggage/wxa/n8/a$g;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic a()Lkotlin/Unit;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$e;->c:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n8/a;->c(Lcom/tencent/luggage/wxa/n8/a;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/n8/a$e;->c:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/n8/a;->e(Lcom/tencent/luggage/wxa/n8/a;)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/xweb/XWebExtendTextAreaClient;->onKeyboardHeightChanged(ZIZ)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n8/a$e;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/n8/a$e;->a()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$e;->c:Lcom/tencent/luggage/wxa/n8/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n8/a;->c(Lcom/tencent/luggage/wxa/n8/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$e;->a:Lcom/tencent/luggage/wxa/pl/f0;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n8/a$e;->b:Lcom/tencent/luggage/wxa/n8/a$g;

    .line 12
    .line 13
    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/n8/a$g;->d:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/f0;->a(Z)V

    .line 16
    .line 17
    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x21

    .line 21
    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/luggage/wxa/z7/a;->a:Lcom/tencent/luggage/wxa/z7/a;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n8/a$e;->c:Lcom/tencent/luggage/wxa/n8/a;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n8/a;->a(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/lj/h0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n8/a$e;->c:Lcom/tencent/luggage/wxa/n8/a;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/luggage/wxa/n8/a;->a(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/lj/h0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/h0;->b()Lcom/tencent/luggage/wxa/yd/d;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lcom/tencent/luggage/wxa/z7/a$b;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/luggage/wxa/n8/a$e;->c:Lcom/tencent/luggage/wxa/n8/a;

    .line 49
    .line 50
    invoke-static {v4}, Lcom/tencent/luggage/wxa/n8/a;->e(Lcom/tencent/luggage/wxa/n8/a;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-object v5, p0, Lcom/tencent/luggage/wxa/n8/a$e;->c:Lcom/tencent/luggage/wxa/n8/a;

    .line 55
    .line 56
    invoke-static {v5}, Lcom/tencent/luggage/wxa/n8/a;->e(Lcom/tencent/luggage/wxa/n8/a;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/n8/a;->c(Lcom/tencent/luggage/wxa/n8/a;I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    iget-object v6, p0, Lcom/tencent/luggage/wxa/n8/a$e;->c:Lcom/tencent/luggage/wxa/n8/a;

    .line 65
    .line 66
    invoke-static {v6}, Lcom/tencent/luggage/wxa/n8/a;->h(Lcom/tencent/luggage/wxa/n8/a;)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-instance v7, Lfd1/e;

    .line 75
    .line 76
    invoke-direct {v7, p0}, Lfd1/e;-><init>(Lcom/tencent/luggage/wxa/n8/a$e;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/tencent/luggage/wxa/z7/a$b;-><init>(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/z7/a;->a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/z7/a$b;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method
