.class public final Lcom/tencent/luggage/wxa/b8/k$r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b8/k;->a(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b8/k;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/k;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$r;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/b8/k$r;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/b8/k$r;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k$r;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 2
    .line 3
    new-instance v9, Lcom/tencent/luggage/wxa/b8/n;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/k$r;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/luggage/wxa/b8/k;->d(Lcom/tencent/luggage/wxa/b8/k;)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/k$r;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/luggage/wxa/b8/k;->a(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/b8/f;->d()Lcom/tencent/luggage/wxa/ic/g;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/b8/k$r;->b:Z

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/k$r;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/luggage/wxa/b8/k;->h(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/l;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v7, 0x4

    .line 31
    const/4 v8, 0x0

    .line 32
    move-object v1, v9

    .line 33
    invoke-direct/range {v1 .. v8}, Lcom/tencent/luggage/wxa/b8/n;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;ZZLcom/tencent/luggage/wxa/b8/l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v9}, Lcom/tencent/luggage/wxa/b8/k;->a(Lcom/tencent/luggage/wxa/b8/k;Lcom/tencent/luggage/wxa/b8/n;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k$r;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/k;->k(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/n;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    const-string/jumbo v2, "selectDeviceBottomSheet"

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :cond_0
    new-instance v3, Lcom/tencent/luggage/wxa/b8/k$r$a;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/luggage/wxa/b8/k$r;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 58
    .line 59
    invoke-direct {v3, v4}, Lcom/tencent/luggage/wxa/b8/k$r$a;-><init>(Lcom/tencent/luggage/wxa/b8/k;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/b8/n;->a(Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k$r;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/k;->k(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/n;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v0, v1

    .line 77
    :cond_1
    new-instance v3, Lcom/tencent/luggage/wxa/b8/k$r$b;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/luggage/wxa/b8/k$r;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 80
    .line 81
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/b8/k$r;->b:Z

    .line 82
    .line 83
    invoke-direct {v3, v4, v5}, Lcom/tencent/luggage/wxa/b8/k$r$b;-><init>(Lcom/tencent/luggage/wxa/b8/k;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/b8/n;->a(Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k$r;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/k;->k(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/n;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v0, v1

    .line 101
    :cond_2
    new-instance v3, Lcom/tencent/luggage/wxa/b8/k$r$c;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/luggage/wxa/b8/k$r;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 104
    .line 105
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/b8/k$r;->c:Z

    .line 106
    .line 107
    invoke-direct {v3, v4, v5}, Lcom/tencent/luggage/wxa/b8/k$r$c;-><init>(Lcom/tencent/luggage/wxa/b8/k;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/b8/n;->a(Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k$r;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/k;->k(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/n;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    move-object v1, v0

    .line 126
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b8/n;->k()V

    .line 127
    .line 128
    .line 129
    return-void
.end method
