.class public final Lbo0/a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:D

.field public final synthetic m:Lbo0/c;


# direct methods
.method public constructor <init>(Lbo0/c;Lkotlin/jvm/functions/Function1;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbo0/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;D)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbo0/a;->m:Lbo0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lbo0/a;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-wide p3, p0, Lbo0/a;->D:D

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    check-cast p3, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lbo0/a;->m:Lbo0/c;

    .line 16
    .line 17
    iget-object v0, v0, Lbo0/c;->a:Lbo0/h;

    .line 18
    .line 19
    iget-object v0, v0, Lbo0/h;->b:Lfn0/d;

    .line 20
    .line 21
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object v0, v0, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const-string/jumbo v1, "ttsTime"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "isSuccess"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-nez p1, :cond_4

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    move v4, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v4, p1

    .line 50
    :goto_0
    if-ne v4, v3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v3, p1

    .line 54
    :goto_1
    if-nez v3, :cond_2

    .line 55
    .line 56
    if-nez p3, :cond_3

    .line 57
    .line 58
    const-string/jumbo p3, ""

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const-string/jumbo p3, "\u8bc6\u522b\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_2
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 72
    .line 73
    invoke-virtual {v3, p3, v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lbo0/a;->m:Lbo0/c;

    .line 77
    .line 78
    iget-object p3, p3, Lbo0/c;->a:Lbo0/h;

    .line 79
    .line 80
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 81
    .line 82
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-wide v4, p0, Lbo0/a;->D:D

    .line 86
    .line 87
    invoke-virtual {v3, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "errorCode"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->s(Ljava/lang/String;D)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    invoke-virtual {p3, v0, v3}, Lbo0/h;->a(ILcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-object p1, p0, Lbo0/a;->m:Lbo0/c;

    .line 106
    .line 107
    iget-object p1, p1, Lbo0/c;->a:Lbo0/h;

    .line 108
    .line 109
    new-instance p2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 110
    .line 111
    invoke-direct {p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-wide v4, p0, Lbo0/a;->D:D

    .line 115
    .line 116
    invoke-virtual {p2, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v1, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->s(Ljava/lang/String;D)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 120
    .line 121
    .line 122
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    invoke-virtual {p1, v0, p2}, Lbo0/h;->a(ILcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lbo0/a;->C:Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
