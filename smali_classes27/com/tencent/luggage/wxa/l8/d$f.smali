.class public final Lcom/tencent/luggage/wxa/l8/d$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/x$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l8/d;-><init>(Lcom/tencent/xweb/XWebExtendInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/l8/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l8/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/l8/d$f;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l8/d$f;->b(Z)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 9

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/l8/d;->h(Lcom/tencent/luggage/wxa/l8/d;)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/l8/d;->h(Lcom/tencent/luggage/wxa/l8/d;)I

    move-result v1

    if-eq p1, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/l8/d;->c(Lcom/tencent/luggage/wxa/l8/d;I)V

    if-eqz v1, :cond_1

    .line 5
    sget-object v1, Lcom/tencent/luggage/wxa/z7/a;->a:Lcom/tencent/luggage/wxa/z7/a;

    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/l8/d;->b(Lcom/tencent/luggage/wxa/l8/d;)Lcom/tencent/luggage/wxa/lj/h0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    move-result-object v2

    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/l8/d;->b(Lcom/tencent/luggage/wxa/l8/d;)Lcom/tencent/luggage/wxa/lj/h0;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/h0;->b()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v3

    .line 8
    new-instance v4, Lcom/tencent/luggage/wxa/z7/a$b;

    .line 9
    iget-object v5, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/l8/d;->a(Lcom/tencent/luggage/wxa/l8/d;I)I

    move-result v5

    .line 10
    iget-object v6, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v6}, Lcom/tencent/luggage/wxa/l8/d;->k(Lcom/tencent/luggage/wxa/l8/d;)Ljava/lang/Integer;

    move-result-object v6

    .line 11
    new-instance v7, Lcom/tencent/luggage/wxa/l8/d$f$c;

    iget-object v8, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-direct {v7, v8, p1}, Lcom/tencent/luggage/wxa/l8/d$f$c;-><init>(Lcom/tencent/luggage/wxa/l8/d;I)V

    .line 12
    invoke-direct {v4, p1, v5, v6, v7}, Lcom/tencent/luggage/wxa/z7/a$b;-><init>(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 13
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/z7/a;->a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/z7/a$b;)V

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lcom/tencent/luggage/wxa/l8/d;->a(Lcom/tencent/luggage/wxa/l8/d;Landroid/view/inputmethod/InputConnection;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/l8/b;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/l8/b;->a(I)V

    :cond_2
    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l8/d;->j(Lcom/tencent/luggage/wxa/l8/d;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/l8/d;->a(Lcom/tencent/luggage/wxa/l8/d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l8/d;->l(Lcom/tencent/luggage/wxa/l8/d;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "is keyboard showing: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/l8/d;->d(Lcom/tencent/luggage/wxa/l8/d;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", state change: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/l8/d$f;->a:Z

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l8/d;->b(Lcom/tencent/luggage/wxa/l8/d;)Lcom/tencent/luggage/wxa/lj/h0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/f;->getContentView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    sget-object v0, Lcom/tencent/luggage/wxa/z7/a;->a:Lcom/tencent/luggage/wxa/z7/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z7/a;->a()Z

    move-result v0

    if-nez v0, :cond_2

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/l8/d;->e(Lcom/tencent/luggage/wxa/l8/d;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/l8/d;->a(Lcom/tencent/luggage/wxa/l8/d;Z)V

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/l8/d;->b(Lcom/tencent/luggage/wxa/l8/d;)Lcom/tencent/luggage/wxa/lj/h0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/f;->getContentView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lcom/tencent/luggage/wxa/l8/d$f$b;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/l8/d$f$b;-><init>(Lcom/tencent/luggage/wxa/l8/d;Lcom/tencent/luggage/wxa/l8/d$f;)V

    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/l8/d;->a(Lcom/tencent/luggage/wxa/l8/d;)J

    move-result-wide v1

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l8/d$f;->b(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/l8/d$f;->a:Z

    return v0
.end method

.method public final b(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/luggage/wxa/l8/d;->a(Lcom/tencent/luggage/wxa/l8/d;Landroid/view/inputmethod/InputConnection;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/l8/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/luggage/wxa/l8/d;->i(Lcom/tencent/luggage/wxa/l8/d;)Landroid/widget/EditText;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, v3}, Lcom/tencent/luggage/wxa/l8/b;->b(Landroid/widget/EditText;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v0, v3}, Lcom/tencent/luggage/wxa/l8/b;->a(Landroid/widget/EditText;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/luggage/wxa/l8/d;->h(Lcom/tencent/luggage/wxa/l8/d;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v2, v1

    .line 37
    :goto_1
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/l8/b;->a(I)V

    .line 38
    .line 39
    .line 40
    :cond_3
    sget-object v0, Lcom/tencent/luggage/wxa/z7/a;->a:Lcom/tencent/luggage/wxa/z7/a;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/luggage/wxa/l8/d;->b(Lcom/tencent/luggage/wxa/l8/d;)Lcom/tencent/luggage/wxa/lj/h0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/luggage/wxa/l8/d;->b(Lcom/tencent/luggage/wxa/l8/d;)Lcom/tencent/luggage/wxa/lj/h0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/h0;->b()Lcom/tencent/luggage/wxa/yd/d;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Lcom/tencent/luggage/wxa/z7/a$b;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/luggage/wxa/l8/d;->h(Lcom/tencent/luggage/wxa/l8/d;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    :cond_4
    iget-object v5, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    .line 79
    .line 80
    invoke-static {v5}, Lcom/tencent/luggage/wxa/l8/d;->h(Lcom/tencent/luggage/wxa/l8/d;)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/l8/d;->a(Lcom/tencent/luggage/wxa/l8/d;I)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iget-object v6, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    .line 89
    .line 90
    invoke-static {v6}, Lcom/tencent/luggage/wxa/l8/d;->k(Lcom/tencent/luggage/wxa/l8/d;)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    new-instance v7, Lcom/tencent/luggage/wxa/l8/d$f$a;

    .line 95
    .line 96
    iget-object v8, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    .line 97
    .line 98
    invoke-direct {v7, v8, p1}, Lcom/tencent/luggage/wxa/l8/d$f$a;-><init>(Lcom/tencent/luggage/wxa/l8/d;Z)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v4, v1, v5, v6, v7}, Lcom/tencent/luggage/wxa/z7/a$b;-><init>(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/luggage/wxa/z7/a;->a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/z7/a$b;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$f;->b:Lcom/tencent/luggage/wxa/l8/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l8/d;->h(Lcom/tencent/luggage/wxa/l8/d;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
