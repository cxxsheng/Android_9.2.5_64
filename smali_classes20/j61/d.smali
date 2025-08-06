.class public final Lj61/d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lh61/c;


# direct methods
.method public constructor <init>(Lh61/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj61/d;->m:Lh61/c;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lj61/d;->m:Lh61/c;

    .line 4
    .line 5
    iget-object p1, p1, Lh61/c;->g:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Li61/a;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    iget-object p1, p1, Li61/a;->c:Li61/d;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v1, p1, Li61/d;->j:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    :goto_0
    const/4 v2, 0x0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget p1, p1, Li61/d;->b:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move p1, v2

    .line 33
    :goto_1
    const/4 v3, 0x5

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq p1, v3, :cond_4

    .line 36
    .line 37
    const/16 v3, 0x10

    .line 38
    .line 39
    if-ne p1, v3, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move p1, v2

    .line 43
    goto :goto_3

    .line 44
    :cond_4
    :goto_2
    move p1, v4

    .line 45
    :goto_3
    iget-object v3, p0, Lj61/d;->m:Lh61/c;

    .line 46
    .line 47
    iget-object v3, v3, Lh61/c;->e:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Li61/b;

    .line 54
    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    iget-object v3, v3, Li61/b;->d:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    move-object v3, v0

    .line 61
    :goto_4
    if-nez v1, :cond_6

    .line 62
    .line 63
    goto :goto_7

    .line 64
    :cond_6
    if-eqz p1, :cond_7

    .line 65
    .line 66
    const-string/jumbo p1, "mqqapi://nearby_entry/nearby_profile?src_type=web&version=1&from=10003&from_type=0&uin="

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "&mode=3"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1, v3}, Lxp0/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_6

    .line 77
    :cond_7
    if-eqz v3, :cond_9

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_8

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_8
    move v4, v2

    .line 87
    :cond_9
    :goto_5
    if-nez v4, :cond_a

    .line 88
    .line 89
    const-string/jumbo p1, "mqqapi://card/show_pslcard?src_type=internal&version=1&card_type=troopmemberfromhb&uin="

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "&troopuin="

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v1, v4, v3}, Lgu0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_6

    .line 100
    :cond_a
    const-string/jumbo p1, "mqqapi://card/show_pslcard?src_type=internal&uin="

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "&version=1"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v1, v3}, Lxp0/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_6
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v3, 0x2

    .line 117
    invoke-static {v1, p1, v2, v3, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->c(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
