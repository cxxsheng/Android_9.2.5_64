.class public final Li41/k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Li41/ah;


# direct methods
.method public constructor <init>(Li41/ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li41/k;->m:Li41/ah;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Li41/k;->m:Li41/ah;

    .line 2
    .line 3
    iget-object v0, v0, Li41/ah;->c0:Li41/ao;

    .line 4
    .line 5
    instance-of v1, p1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v1, v0, Li41/ao;->c:Lkotlin/properties/ReadWriteProperty;

    .line 19
    .line 20
    sget-object v2, Li41/ao;->s:[Lkotlin/reflect/KProperty;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    aget-object v2, v2, v3

    .line 24
    .line 25
    invoke-interface {v1, v0, v2, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Li41/k;->m:Li41/ah;

    .line 29
    .line 30
    iget-object p1, p1, Li41/ah;->c0:Li41/ao;

    .line 31
    .line 32
    invoke-virtual {p1}, Li41/ao;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    :goto_1
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Li41/k;->m:Li41/ah;

    .line 48
    .line 49
    iget-object p1, p1, Li41/ah;->c0:Li41/ao;

    .line 50
    .line 51
    sget-object v0, Li41/ap;->HISTORY:Li41/ap;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Li41/ao;->i(Li41/ap;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget-object p1, p0, Li41/k;->m:Li41/ah;

    .line 58
    .line 59
    iget-object p1, p1, Li41/ah;->c0:Li41/ao;

    .line 60
    .line 61
    invoke-virtual {p1}, Li41/ao;->b()Li41/ap;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Li41/ap;->CONTENT:Li41/ap;

    .line 66
    .line 67
    if-ne p1, v0, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Li41/k;->m:Li41/ah;

    .line 70
    .line 71
    iget-object p1, p1, Li41/ah;->c0:Li41/ao;

    .line 72
    .line 73
    invoke-virtual {p1}, Li41/ao;->d()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Li41/k;->m:Li41/ah;

    .line 78
    .line 79
    iget-object v0, v0, Li41/ah;->c0:Li41/ao;

    .line 80
    .line 81
    invoke-virtual {v0}, Li41/ao;->e()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    :cond_4
    iget-object p1, p0, Li41/k;->m:Li41/ah;

    .line 92
    .line 93
    iget-object p1, p1, Li41/ah;->c0:Li41/ao;

    .line 94
    .line 95
    sget-object v0, Li41/ap;->SUG_WORD:Li41/ap;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Li41/ao;->i(Li41/ap;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
