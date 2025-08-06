.class public final Lix0/fs;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lix0/gk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lix0/fh;


# direct methods
.method public constructor <init>(Lix0/fh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix0/fs;->m:Lix0/fh;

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
    .locals 7

    .line 1
    check-cast p1, Lix0/gk;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    int-to-float v1, v1

    .line 16
    mul-float v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v5, 0xd

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v0, p1

    .line 25
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lix0/fs;->m:Lix0/fh;

    .line 29
    .line 30
    invoke-static {v0}, Lix0/fh;->R2(Lix0/fh;)Lix0/ff;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lix0/en;->K3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lix0/en;->Q3(Lcom/tencent/kuikly/core/reactive/collection/c;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lix0/fs;->m:Lix0/fh;

    .line 42
    .line 43
    invoke-static {v0}, Lix0/fh;->R2(Lix0/fh;)Lix0/ff;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lix0/en;->G3()Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lix0/en;->M3(Lkotlin/Pair;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lix0/fs;->m:Lix0/fh;

    .line 55
    .line 56
    invoke-static {v0}, Lix0/fh;->R2(Lix0/fh;)Lix0/ff;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lix0/en;->H3()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1, v0}, Lix0/en;->N3(F)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lix0/fs;->m:Lix0/fh;

    .line 68
    .line 69
    invoke-static {v0}, Lix0/fh;->R2(Lix0/fh;)Lix0/ff;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lix0/ff;->S3()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v1, p1, Lix0/gk;->G:Lkotlin/properties/ReadWriteProperty;

    .line 78
    .line 79
    sget-object v2, Lix0/gk;->H:[Lkotlin/reflect/KProperty;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    aget-object v2, v2, v3

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lix0/fs;->m:Lix0/fh;

    .line 92
    .line 93
    invoke-static {v0}, Lix0/fh;->R2(Lix0/fh;)Lix0/ff;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lix0/en;->J3()Lcom/tencent/kuikly/core/base/h;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Lix0/en;->P3(Lcom/tencent/kuikly/core/base/h;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lix0/fs;->m:Lix0/fh;

    .line 105
    .line 106
    invoke-static {v0}, Lix0/fh;->R2(Lix0/fh;)Lix0/ff;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lix0/en;->I3()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Lix0/en;->O3(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lix0/fs;->m:Lix0/fh;

    .line 118
    .line 119
    invoke-static {v0}, Lix0/fh;->R2(Lix0/fh;)Lix0/ff;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lix0/en;->L3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, Lix0/en;->R3(Lcom/tencent/kuikly/core/reactive/collection/c;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
