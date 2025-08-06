.class public Lcom/tencent/luggage/wxa/yi/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/un/e0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yi/c;->a(Lcom/tencent/luggage/wxa/ic/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yi/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yi/c;Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yi/c$b;->b:Lcom/tencent/luggage/wxa/yi/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yi/c$b;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/c$b;->b:Lcom/tencent/luggage/wxa/yi/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yi/c;->a(Lcom/tencent/luggage/wxa/yi/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/c$b;->b:Lcom/tencent/luggage/wxa/yi/c;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yi/c;->b(Lcom/tencent/luggage/wxa/yi/c;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/c$b;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/c$b;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yi/c$b;->b:Lcom/tencent/luggage/wxa/yi/c;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/luggage/wxa/yi/c;->c(Lcom/tencent/luggage/wxa/yi/c;)Landroidx/arch/core/util/Function;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yi/c$b;->b:Lcom/tencent/luggage/wxa/yi/c;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/luggage/wxa/yi/c;->c(Lcom/tencent/luggage/wxa/yi/c;)Landroidx/arch/core/util/Function;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2, v0}, Landroidx/arch/core/util/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/luggage/wxa/nl/m$a;

    .line 54
    .line 55
    :goto_0
    if-nez v2, :cond_3

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/luggage/wxa/nl/i;

    .line 58
    .line 59
    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/nl/i;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/c$b;->b:Lcom/tencent/luggage/wxa/yi/c;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yi/c;->d(Lcom/tencent/luggage/wxa/yi/c;)Landroid/content/DialogInterface$OnCancelListener;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v2, v0}, Lcom/tencent/luggage/wxa/nl/m$a;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-interface {v2, v0}, Lcom/tencent/luggage/wxa/nl/m$a;->setCancelable(Z)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v1}, Lcom/tencent/luggage/wxa/nl/m$a;->setCanceledOnTouchOutside(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/c$b;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->N()Lcom/tencent/luggage/wxa/nl/r;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/nl/r;->a(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/c$b;->b:Lcom/tencent/luggage/wxa/yi/c;

    .line 88
    .line 89
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/yi/c;->a(Lcom/tencent/luggage/wxa/yi/c;Lcom/tencent/luggage/wxa/nl/m$a;)Lcom/tencent/luggage/wxa/nl/m$a;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/c$b;->b:Lcom/tencent/luggage/wxa/yi/c;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yi/c;->f(Lcom/tencent/luggage/wxa/yi/c;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-lez v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/c$b;->b:Lcom/tencent/luggage/wxa/yi/c;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yi/c;->e(Lcom/tencent/luggage/wxa/yi/c;)Lcom/tencent/luggage/wxa/nl/m$a;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    instance-of v0, v0, Lcom/tencent/luggage/wxa/nl/i;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/c$b;->b:Lcom/tencent/luggage/wxa/yi/c;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yi/c;->e(Lcom/tencent/luggage/wxa/yi/c;)Lcom/tencent/luggage/wxa/nl/m$a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/luggage/wxa/nl/i;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yi/c$b;->b:Lcom/tencent/luggage/wxa/yi/c;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/tencent/luggage/wxa/yi/c;->f(Lcom/tencent/luggage/wxa/yi/c;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/nl/i;->setProgress(I)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_1
    return v1
.end method
