.class public final Lcom/tencent/luggage/wxa/ci/g$b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ci/g$b;->a(Lcom/tencent/luggage/wxa/ci/g$b$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ci/g;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/ci/g$b;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ci/g;ILcom/tencent/luggage/wxa/ci/g$b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/g$b$c;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/ci/g$b$c;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ci/g$b$c;->c:Lcom/tencent/luggage/wxa/ci/g$b;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/ci/g$b$c;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/g$b$c;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ci/g;->b(Lcom/tencent/luggage/wxa/ci/g;)Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/g$b$c;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/g;->d()Lcom/tencent/luggage/wxa/ci/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/i;->d()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    xor-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget p1, p0, Lcom/tencent/luggage/wxa/ci/g$b$c;->b:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g$b$c;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/g;->d()Lcom/tencent/luggage/wxa/ci/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/i;->d()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-gt p1, v0, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/g$b$c;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ci/g;->b(Lcom/tencent/luggage/wxa/ci/g;)Lkotlin/jvm/functions/Function2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g$b$c;->c:Lcom/tencent/luggage/wxa/ci/g$b;

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/luggage/wxa/ci/g$b$c;->b:I

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ci/g$b;->a(Lcom/tencent/luggage/wxa/ci/g$b;I)Lcom/tencent/luggage/wxa/ci/e;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/e;->a()Lcom/tencent/luggage/wxa/md/c;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v1, p0, Lcom/tencent/luggage/wxa/ci/g$b$c;->d:I

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/g$b$c;->a:Lcom/tencent/luggage/wxa/ci/g;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ci/g;->b(Lcom/tencent/luggage/wxa/ci/g;)Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/g$b$c;->c:Lcom/tencent/luggage/wxa/ci/g$b;

    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/luggage/wxa/ci/g$b$c;->b:I

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ci/g$b;->a(Lcom/tencent/luggage/wxa/ci/g$b;I)Lcom/tencent/luggage/wxa/ci/e;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/e;->a()Lcom/tencent/luggage/wxa/md/c;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v1, p0, Lcom/tencent/luggage/wxa/ci/g$b$c;->d:I

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    return-void
.end method
