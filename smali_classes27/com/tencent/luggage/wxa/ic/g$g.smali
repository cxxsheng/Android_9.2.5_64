.class public Lcom/tencent/luggage/wxa/ic/g$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Object;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ic/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$g;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/g$g;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ic/g$g;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$g;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h6/h;->a(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$g;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->s0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$g;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$g;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/g;->l(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/ic/v;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$g;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/g;->l(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/ic/v;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g$g;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/ic/v;->b(Lcom/tencent/luggage/wxa/ic/g;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$g;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/g;->l(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/ic/v;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g$g;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g$g;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ic/g$g;->a:Ljava/lang/Runnable;

    .line 61
    .line 62
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/ic/v;->a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$g;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->y()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$g;->a:Ljava/lang/Runnable;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$g;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/g;->l(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/ic/v;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x1

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$g;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$g;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/g;->l(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/ic/v;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g$g;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 101
    .line 102
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/ic/v;->a(Lcom/tencent/luggage/wxa/ic/g;I)V

    .line 103
    .line 104
    .line 105
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$g;->a:Ljava/lang/Runnable;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_3
    return-void
.end method
