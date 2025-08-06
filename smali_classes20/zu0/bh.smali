.class public final Lzu0/bh;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzu0/bd;


# direct methods
.method public constructor <init>(Lzu0/bd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzu0/bh;->m:Lzu0/bd;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lzu0/bh;->m:Lzu0/bd;

    .line 17
    .line 18
    iget-object p2, p1, Lzu0/bd;->f0:Lkotlin/properties/ReadWriteProperty;

    .line 19
    .line 20
    sget-object v1, Lzu0/bd;->k0:[Lkotlin/reflect/KProperty;

    .line 21
    .line 22
    aget-object v0, v1, v0

    .line 23
    .line 24
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {p2, p1, v0, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lzu0/bh;->m:Lzu0/bd;

    .line 32
    .line 33
    iget-object p1, p1, Lzu0/bd;->a0:Lzu0/cw;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p1, Lzu0/cw;->e:Lkotlin/properties/ReadWriteProperty;

    .line 39
    .line 40
    sget-object v2, Lzu0/cw;->f:[Lkotlin/reflect/KProperty;

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    aget-object v2, v2, v3

    .line 44
    .line 45
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-interface {v1, p1, v2, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p1, p0, Lzu0/bh;->m:Lzu0/bd;

    .line 51
    .line 52
    iget-object p1, p1, Lzu0/bd;->e0:Lzu0/cv;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-boolean v2, p1, Lzu0/cv;->j:Z

    .line 58
    .line 59
    if-ne v2, v1, :cond_2

    .line 60
    .line 61
    move v2, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v2, v0

    .line 64
    :goto_1
    const/4 v3, 0x0

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object v4, p1, Lzu0/cv;->c:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v4, v3

    .line 71
    :goto_2
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p1, p1, Lzu0/cv;->f:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-object p1, v3

    .line 77
    :goto_3
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p2, :cond_5

    .line 82
    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    move p1, v1

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move p1, v0

    .line 88
    :goto_4
    if-nez v2, :cond_6

    .line 89
    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    :cond_6
    iget-object p1, p0, Lzu0/bh;->m:Lzu0/bd;

    .line 93
    .line 94
    iget-boolean p1, p1, Lzu0/bd;->g0:Z

    .line 95
    .line 96
    if-nez p1, :cond_7

    .line 97
    .line 98
    move v0, v1

    .line 99
    :cond_7
    if-eqz v0, :cond_8

    .line 100
    .line 101
    iget-object p1, p0, Lzu0/bh;->m:Lzu0/bd;

    .line 102
    .line 103
    iget-object p1, p1, Lzu0/bd;->c0:Lcom/tencent/kuikly/core/base/aa;

    .line 104
    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Llu0/fc;

    .line 112
    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    const/4 p2, 0x7

    .line 116
    invoke-static {p1, v3, v3, v3, p2}, Llu0/fc;->W2(Llu0/fc;Llu0/f;Llu0/is;Lku0/c;I)V

    .line 117
    .line 118
    .line 119
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
