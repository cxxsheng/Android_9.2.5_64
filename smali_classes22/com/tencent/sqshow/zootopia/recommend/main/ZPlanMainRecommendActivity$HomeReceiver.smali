.class public final Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendActivity$HomeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HomeReceiver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000f\u001a\u00020\u0008\u0012\u0006\u0010\u0017\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\"\u0010\u000f\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u0017\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendActivity$HomeReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "",
        "onReceive",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "a",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "getSource",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "setSource",
        "(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V",
        "source",
        "Lmh3/d;",
        "b",
        "Lmh3/d;",
        "getReportHelper",
        "()Lmh3/d;",
        "setReportHelper",
        "(Lmh3/d;)V",
        "reportHelper",
        "<init>",
        "(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lmh3/d;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lmh3/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lmh3/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmh3/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "reportHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendActivity$HomeReceiver;->a:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendActivity$HomeReceiver;->b:Lmh3/d;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const-string/jumbo p2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendActivity$HomeReceiver;->b:Lmh3/d;

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    new-array p2, p2, [Lkotlin/Pair;

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/ag;->a:Lcom/tencent/sqshow/zootopia/utils/ag;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/ZPlanMainRecommendActivity$HomeReceiver;->a:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/ag;->c(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->i()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "zplan_external_entrance"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    aput-object v0, p2, v1

    .line 52
    .line 53
    const-string/jumbo v0, "dt_pgid"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "pg_zplan_paradise"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v2, 0x1

    .line 64
    aput-object v0, p2, v2

    .line 65
    .line 66
    const-string/jumbo v0, "zplan_return_type"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "2"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v3, 0x2

    .line 77
    aput-object v0, p2, v3

    .line 78
    .line 79
    const-string/jumbo v0, "zplan_return_to"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "1"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v3, 0x3

    .line 90
    aput-object v0, p2, v3

    .line 91
    .line 92
    invoke-static {p2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string/jumbo v0, "ev_zplan_page_return"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0, p2}, Lmh3/d;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    sget-object v3, Lpd4/c;->a:Lpd4/c;

    .line 103
    .line 104
    const-string/jumbo v4, "e_zplan__exit"

    .line 105
    .line 106
    .line 107
    new-array p1, v2, [Lkotlin/Pair;

    .line 108
    .line 109
    const-string/jumbo p2, "k_exit_mode"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "3"

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    aput-object p2, p1, v1

    .line 120
    .line 121
    invoke-static {p1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x4

    .line 127
    const/4 v8, 0x0

    .line 128
    invoke-static/range {v3 .. v8}, Lpd4/c;->c(Lpd4/c;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method
