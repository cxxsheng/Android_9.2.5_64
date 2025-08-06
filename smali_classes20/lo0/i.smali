.class public final Llo0/i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ldp0/g;


# direct methods
.method public constructor <init>(Ldp0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llo0/i;->m:Ldp0/g;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/cg;

    .line 2
    .line 3
    sget-object v0, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfp0/b$b$a;->b()Lcom/tencent/kuikly/core/base/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lfp0/b$b$a;->x()Lcom/tencent/kuikly/core/base/h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/cg;->X2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/cg;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lfp0/b$b$a;->g()Lcom/tencent/kuikly/core/base/h;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/cg;->y3(Lcom/tencent/kuikly/core/base/h;)V

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x2

    .line 33
    const/high16 v3, 0x41800000    # 16.0f

    .line 34
    .line 35
    invoke-static {p1, v3, v1, v2, v1}, Lcom/tencent/kuikly/core/views/cg;->c3(Lcom/tencent/kuikly/core/views/cg;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/cg;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Llo0/i;->m:Ldp0/g;

    .line 39
    .line 40
    iget-object v2, v1, Ldp0/g;->s:Lkotlin/properties/ReadWriteProperty;

    .line 41
    .line 42
    sget-object v3, Ldp0/g;->x:[Lkotlin/reflect/KProperty;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    aget-object v4, v3, v4

    .line 46
    .line 47
    invoke-interface {v2, v1, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/kuikly/core/views/ao;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/cg;->h3(Lcom/tencent/kuikly/core/views/ao;)Lcom/tencent/kuikly/core/views/cg;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "textPostProcessor"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "TextInput"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/base/Props;->o1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cg;->t3()V

    .line 66
    .line 67
    .line 68
    const/high16 v1, 0x41c00000    # 24.0f

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->p2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 71
    .line 72
    .line 73
    const/high16 v1, 0x43100000    # 144.0f

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->n2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lfp0/b$b$a;->B()Lcom/tencent/kuikly/core/base/h;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->o3(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/cg;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Llo0/i;->m:Ldp0/g;

    .line 86
    .line 87
    iget-object v1, v0, Ldp0/g;->k:Lkotlin/properties/ReadWriteProperty;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    aget-object v2, v3, v2

    .line 91
    .line 92
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->n3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/cg;

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
