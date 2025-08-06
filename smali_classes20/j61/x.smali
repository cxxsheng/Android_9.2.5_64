.class public final Lj61/x;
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
.field public final synthetic C:Li61/d;

.field public final synthetic D:Li61/b;

.field public final synthetic m:Li61/c;


# direct methods
.method public constructor <init>(Li61/c;Li61/d;Li61/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj61/x;->m:Li61/c;

    .line 2
    .line 3
    iput-object p2, p0, Lj61/x;->C:Li61/d;

    .line 4
    .line 5
    iput-object p3, p0, Lj61/x;->D:Li61/b;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lj61/x;->m:Li61/c;

    .line 4
    .line 5
    iget-object p1, p1, Li61/c;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lj61/x;->C:Li61/d;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, v0, Li61/d;->b:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    const/4 v2, 0x5

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v0, v2, :cond_2

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v1

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    :goto_1
    move v0, v3

    .line 28
    :goto_2
    iget-object v2, p0, Lj61/x;->D:Li61/b;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-object v2, v2, Li61/b;->d:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object v2, v4

    .line 37
    :goto_3
    if-nez p1, :cond_4

    .line 38
    .line 39
    goto :goto_6

    .line 40
    :cond_4
    if-eqz v0, :cond_5

    .line 41
    .line 42
    const-string/jumbo v0, "mqqapi://nearby_entry/nearby_profile?src_type=web&version=1&from=10003&from_type=0&uin="

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "&mode=3"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1, v2}, Lxp0/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_5

    .line 53
    :cond_5
    if-eqz v2, :cond_7

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_6
    move v3, v1

    .line 63
    :cond_7
    :goto_4
    if-nez v3, :cond_8

    .line 64
    .line 65
    const-string/jumbo v0, "mqqapi://card/show_pslcard?src_type=internal&version=1&card_type=troopmemberfromhb&uin="

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "&troopuin="

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1, v3, v2}, Lgu0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_5

    .line 76
    :cond_8
    const-string/jumbo v0, "mqqapi://card/show_pslcard?src_type=internal&uin="

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "&version=1"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p1, v2}, Lxp0/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_5
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v2, 0x2

    .line 93
    invoke-static {v0, p1, v1, v2, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->c(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
