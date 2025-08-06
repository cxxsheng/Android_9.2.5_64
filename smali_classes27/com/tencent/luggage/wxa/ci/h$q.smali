.class public final Lcom/tencent/luggage/wxa/ci/h$q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ci/h;->a(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ci/h;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ci/h;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/h$q;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/ci/h$q;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/ci/h$q;->c:Z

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h$q;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 2
    .line 3
    new-instance v9, Lcom/tencent/luggage/wxa/ci/g;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ci/h$q;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ci/h;->a(Lcom/tencent/luggage/wxa/ci/h;)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ci/h$q;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ci/h;->l(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/bi/b;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ci/h$q;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ci/h;->k(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/ci/i;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-boolean v6, p0, Lcom/tencent/luggage/wxa/ci/h$q;->b:Z

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v7, 0x2

    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v1, v9

    .line 29
    invoke-direct/range {v1 .. v8}, Lcom/tencent/luggage/wxa/ci/g;-><init>(Landroid/content/Context;ZLcom/tencent/luggage/wxa/bi/b;Lcom/tencent/luggage/wxa/ci/i;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v9}, Lcom/tencent/luggage/wxa/ci/h;->a(Lcom/tencent/luggage/wxa/ci/h;Lcom/tencent/luggage/wxa/ci/g;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h$q;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ci/h;->i(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/ci/g;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    const-string/jumbo v2, "selectDeviceBottomSheet"

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_0
    new-instance v3, Lcom/tencent/luggage/wxa/ci/h$q$a;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ci/h$q;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 54
    .line 55
    invoke-direct {v3, v4}, Lcom/tencent/luggage/wxa/ci/h$q$a;-><init>(Lcom/tencent/luggage/wxa/ci/h;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/ci/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h$q;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ci/h;->i(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/ci/g;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :cond_1
    new-instance v3, Lcom/tencent/luggage/wxa/ci/h$q$b;

    .line 74
    .line 75
    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/ci/h$q;->b:Z

    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ci/h$q;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 78
    .line 79
    invoke-direct {v3, v4, v5}, Lcom/tencent/luggage/wxa/ci/h$q$b;-><init>(ZLcom/tencent/luggage/wxa/ci/h;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/ci/g;->a(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h$q;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ci/h;->i(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/ci/g;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v0, v1

    .line 97
    :cond_2
    new-instance v3, Lcom/tencent/luggage/wxa/ci/h$q$c;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ci/h$q;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 100
    .line 101
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/ci/h$q;->c:Z

    .line 102
    .line 103
    invoke-direct {v3, v4, v5}, Lcom/tencent/luggage/wxa/ci/h$q$c;-><init>(Lcom/tencent/luggage/wxa/ci/h;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/ci/g;->a(Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h$q;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ci/h;->i(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/ci/g;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move-object v1, v0

    .line 122
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ci/g;->m()V

    .line 123
    .line 124
    .line 125
    return-void
.end method
