.class public final Lcom/tencent/luggage/wxa/l8/d$i;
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
.field public final synthetic a:Lcom/tencent/luggage/wxa/l8/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/l8/b;

.field public final synthetic c:Lcom/tencent/luggage/wxa/l8/d$a;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l8/d;Lcom/tencent/luggage/wxa/l8/b;Lcom/tencent/luggage/wxa/l8/d$a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/d$i;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l8/d$i;->b:Lcom/tencent/luggage/wxa/l8/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/l8/d$i;->c:Lcom/tencent/luggage/wxa/l8/d$a;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/l8/d$i;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$i;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l8/d;->d(Lcom/tencent/luggage/wxa/l8/d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$i;->b:Lcom/tencent/luggage/wxa/l8/b;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/d$i;->c:Lcom/tencent/luggage/wxa/l8/d$a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/l8/d$a;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/l8/b;->a(Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/l8/d$i;->d:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$i;->b:Lcom/tencent/luggage/wxa/l8/b;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l8/b;->getView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget-object v1, Lcom/tencent/luggage/wxa/z7/a;->a:Lcom/tencent/luggage/wxa/z7/a;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l8/d$i;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/luggage/wxa/l8/d;->b(Lcom/tencent/luggage/wxa/l8/d;)Lcom/tencent/luggage/wxa/lj/h0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lcom/tencent/luggage/wxa/l8/d$i;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/luggage/wxa/l8/d;->b(Lcom/tencent/luggage/wxa/l8/d;)Lcom/tencent/luggage/wxa/lj/h0;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/h0;->b()Lcom/tencent/luggage/wxa/yd/d;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Lcom/tencent/luggage/wxa/z7/a$b;

    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/luggage/wxa/l8/d$i;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 65
    .line 66
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/l8/d;->a(Lcom/tencent/luggage/wxa/l8/d;I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget-object v6, p0, Lcom/tencent/luggage/wxa/l8/d$i;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 71
    .line 72
    invoke-static {v6}, Lcom/tencent/luggage/wxa/l8/d;->k(Lcom/tencent/luggage/wxa/l8/d;)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-instance v7, Lcom/tencent/luggage/wxa/l8/d$i$a;

    .line 77
    .line 78
    iget-object v8, p0, Lcom/tencent/luggage/wxa/l8/d$i;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 79
    .line 80
    invoke-direct {v7, v8, v0}, Lcom/tencent/luggage/wxa/l8/d$i$a;-><init>(Lcom/tencent/luggage/wxa/l8/d;I)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v4, v0, v5, v6, v7}, Lcom/tencent/luggage/wxa/z7/a$b;-><init>(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/z7/a;->a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/z7/a$b;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/z7/a;->a:Lcom/tencent/luggage/wxa/z7/a;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/d$i;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/luggage/wxa/l8/d;->b(Lcom/tencent/luggage/wxa/l8/d;)Lcom/tencent/luggage/wxa/lj/h0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l8/d$i;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/luggage/wxa/l8/d;->b(Lcom/tencent/luggage/wxa/l8/d;)Lcom/tencent/luggage/wxa/lj/h0;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/h0;->b()Lcom/tencent/luggage/wxa/yd/d;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v3, Lcom/tencent/luggage/wxa/z7/a$b;

    .line 119
    .line 120
    iget-object v4, p0, Lcom/tencent/luggage/wxa/l8/d$i;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 121
    .line 122
    invoke-static {v4}, Lcom/tencent/luggage/wxa/l8/d;->h(Lcom/tencent/luggage/wxa/l8/d;)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    iget-object v5, p0, Lcom/tencent/luggage/wxa/l8/d$i;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 127
    .line 128
    invoke-static {v5}, Lcom/tencent/luggage/wxa/l8/d;->h(Lcom/tencent/luggage/wxa/l8/d;)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/l8/d;->a(Lcom/tencent/luggage/wxa/l8/d;I)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    iget-object v6, p0, Lcom/tencent/luggage/wxa/l8/d$i;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 137
    .line 138
    invoke-static {v6}, Lcom/tencent/luggage/wxa/l8/d;->k(Lcom/tencent/luggage/wxa/l8/d;)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    new-instance v7, Lcom/tencent/luggage/wxa/l8/d$i$b;

    .line 143
    .line 144
    iget-object v8, p0, Lcom/tencent/luggage/wxa/l8/d$i;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 145
    .line 146
    invoke-direct {v7, v8}, Lcom/tencent/luggage/wxa/l8/d$i$b;-><init>(Lcom/tencent/luggage/wxa/l8/d;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/tencent/luggage/wxa/z7/a$b;-><init>(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/z7/a;->a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/z7/a$b;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    :goto_0
    return-void
.end method
