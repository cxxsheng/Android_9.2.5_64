.class public final Luu0/cy;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Luu0/fs;


# direct methods
.method public constructor <init>(Luu0/fs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luu0/cy;->m:Luu0/fs;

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
    check-cast p1, Lcom/tencent/kuikly/demo/pages/base/qrcode/b;

    .line 2
    .line 3
    iget-object v0, p0, Luu0/cy;->m:Luu0/fs;

    .line 4
    .line 5
    invoke-static {v0}, Luu0/fs;->R2(Luu0/fs;)Luu0/ft;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Luu0/ft;->B:Lnw0/l;

    .line 10
    .line 11
    iget-object v1, p0, Luu0/cy;->m:Luu0/fs;

    .line 12
    .line 13
    invoke-static {v1}, Luu0/fs;->R2(Luu0/fs;)Luu0/ft;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Luu0/ft;->A:Leu0/j;

    .line 18
    .line 19
    iget v1, v1, Leu0/j;->a:I

    .line 20
    .line 21
    iget-object v2, p0, Luu0/cy;->m:Luu0/fs;

    .line 22
    .line 23
    invoke-static {v2}, Luu0/fs;->R2(Luu0/fs;)Luu0/ft;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Luu0/ft;->A:Leu0/j;

    .line 28
    .line 29
    iget-object v2, v2, Leu0/j;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Luu0/cy;->m:Luu0/fs;

    .line 32
    .line 33
    invoke-static {v3}, Luu0/fs;->R2(Luu0/fs;)Luu0/ft;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v3, v3, Luu0/ft;->A:Leu0/j;

    .line 38
    .line 39
    iget-object v3, v3, Leu0/j;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Lnw0/l;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x429d3333    # 78.6f

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/b;->L3(Ljava/lang/String;F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 52
    .line 53
    .line 54
    const v0, 0x41f4cccd    # 30.6f

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->A2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 58
    .line 59
    .line 60
    const v0, 0x425a6666    # 54.6f

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->L1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Luu0/cy;->m:Luu0/fs;

    .line 67
    .line 68
    iget-object v1, v0, Luu0/fs;->w:Lkotlin/properties/ReadWriteProperty;

    .line 69
    .line 70
    sget-object v2, Luu0/fs;->x:[Lkotlin/reflect/KProperty;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    aget-object v2, v2, v3

    .line 74
    .line 75
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    const/high16 v0, 0x3f800000    # 1.0f

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v0, 0x0

    .line 91
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
