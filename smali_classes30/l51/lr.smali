.class public final Ll51/lr;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lv51/bj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj41/ab;

.field public final synthetic m:Ll51/kf;


# direct methods
.method public constructor <init>(Ll51/kf;Lj41/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/lr;->m:Ll51/kf;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/lr;->C:Lj41/ab;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lv51/bj;

    .line 2
    .line 3
    iget-object v0, p0, Ll51/lr;->m:Ll51/kf;

    .line 4
    .line 5
    invoke-static {v0}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lv51/bu;->z:Lj41/br;

    .line 10
    .line 11
    iget-wide v0, v0, Lj41/br;->b:J

    .line 12
    .line 13
    const-wide/16 v2, 0x3

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    iget-object v3, p0, Ll51/lr;->m:Ll51/kf;

    .line 25
    .line 26
    invoke-static {v3}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v3, v3, Ll51/aq;->C:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v4, Lkotlin/text/Regex;

    .line 33
    .line 34
    const-string/jumbo v5, "^(?=.*[A-Za-z])\\S{5,14}$"

    .line 35
    .line 36
    .line 37
    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x5

    .line 51
    if-gt v4, v3, :cond_1

    .line 52
    .line 53
    const/16 v4, 0xe

    .line 54
    .line 55
    if-ge v3, v4, :cond_1

    .line 56
    .line 57
    move v3, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v3, v2

    .line 60
    :goto_1
    if-eqz v3, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v1, v2

    .line 64
    :goto_2
    if-eqz v0, :cond_4

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const-string/jumbo v0, "qq_network_search_post_sub_tab_searchid"

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const-string/jumbo v0, "qq_network_search_post_sub_tab_keyword"

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    if-eqz v1, :cond_5

    .line 77
    .line 78
    const-string/jumbo v0, "qq_network_search_post_all_tab_searchid"

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    const-string/jumbo v0, "qq_network_search_post_all_tab_keyword"

    .line 83
    .line 84
    .line 85
    :goto_3
    new-instance v1, Ll51/lq;

    .line 86
    .line 87
    iget-object v2, p0, Ll51/lr;->m:Ll51/kf;

    .line 88
    .line 89
    iget-object v3, p0, Ll51/lr;->C:Lj41/ab;

    .line 90
    .line 91
    invoke-direct {v1, v2, v3, v0}, Ll51/lq;-><init>(Ll51/kf;Lj41/ab;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/l;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
