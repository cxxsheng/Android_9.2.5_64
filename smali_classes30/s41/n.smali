.class public final Ls41/n;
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
.field public final synthetic m:Ls41/aq;


# direct methods
.method public constructor <init>(Ls41/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls41/n;->m:Ls41/aq;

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
    .locals 5

    .line 1
    iget-object v0, p0, Ls41/n;->m:Ls41/aq;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Int"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Ls41/aq;->b3(Ls41/aq;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ls41/n;->m:Ls41/aq;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0}, Ls41/aq;->c3()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, "contentViewModel"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-ltz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ls41/aq;->c3()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne v1, p1, :cond_3

    .line 43
    .line 44
    iget-object p1, v0, Ls41/aq;->z:Ls41/as;

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v2, p1

    .line 53
    :goto_0
    invoke-virtual {v2}, Ls41/as;->c()I

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ls41/aq;->d3(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Ls41/aq;->y:Lkotlin/properties/ReadWriteProperty;

    .line 60
    .line 61
    sget-object v1, Ls41/aq;->A:[Lkotlin/reflect/KProperty;

    .line 62
    .line 63
    aget-object v1, v1, v4

    .line 64
    .line 65
    const/4 v2, -0x1

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {p1, v0, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    iget-object p1, v0, Ls41/aq;->z:Ls41/as;

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v2, p1

    .line 83
    :goto_1
    invoke-virtual {v2}, Ls41/as;->c()I

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ls41/aq;->d3(Z)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
