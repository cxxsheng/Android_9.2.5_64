.class public final Lcom/tencent/luggage/wxa/s6/i$i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/s6/i;->S()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/s6/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/s6/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s6/i$i;->a:Lcom/tencent/luggage/wxa/s6/i;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/tencent/luggage/wxa/s6/i;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "<anonymous parameter 0>"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "<anonymous parameter 1>"

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p2

    .line 15
    .line 16
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "<anonymous parameter 2>"

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p3

    .line 23
    .line 24
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/tencent/luggage/wxa/ck/q;->a:Lcom/tencent/luggage/wxa/ck/q;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/tencent/luggage/wxa/s6/i$i;->a:Lcom/tencent/luggage/wxa/s6/i;

    .line 30
    .line 31
    const/16 v4, 0x1e

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v10, 0x3c

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-static/range {v2 .. v11}, Lcom/tencent/luggage/wxa/ck/q;->a(Lcom/tencent/luggage/wxa/ck/q;Lcom/tencent/luggage/wxa/p5/e;ILjava/lang/String;JIIILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v12, Lcom/tencent/luggage/wxa/k5/i;->a:Lcom/tencent/luggage/wxa/k5/i$a;

    .line 45
    .line 46
    iget-object v13, v0, Lcom/tencent/luggage/wxa/s6/i$i;->a:Lcom/tencent/luggage/wxa/s6/i;

    .line 47
    .line 48
    invoke-virtual {v13}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    iget-object v1, v0, Lcom/tencent/luggage/wxa/s6/i$i;->a:Lcom/tencent/luggage/wxa/s6/i;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/luggage/wxa/e5/b;->a(Lcom/tencent/luggage/wxa/yd/i;)Lcom/tencent/luggage/wxa/fd/i;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.luggage.sdk.config.AppBrandInitConfigLU"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v1, Lcom/tencent/luggage/wxa/j4/d;

    .line 65
    .line 66
    iget-object v15, v1, Lcom/tencent/luggage/wxa/j4/d;->G:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/luggage/wxa/s6/i$i;->a:Lcom/tencent/luggage/wxa/s6/i;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/luggage/wxa/e5/b;->a(Lcom/tencent/luggage/wxa/yd/i;)Lcom/tencent/luggage/wxa/fd/i;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->b:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v2, Lcom/tencent/luggage/wxa/s6/i$i$a;

    .line 77
    .line 78
    iget-object v3, v0, Lcom/tencent/luggage/wxa/s6/i$i;->a:Lcom/tencent/luggage/wxa/s6/i;

    .line 79
    .line 80
    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/s6/i$i$a;-><init>(Lcom/tencent/luggage/wxa/s6/i;)V

    .line 81
    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    move-object/from16 v16, v1

    .line 86
    .line 87
    move-object/from16 v18, v2

    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Lcom/tencent/luggage/wxa/k5/i$a;->a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/n5/b$e;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/luggage/wxa/s6/i;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/s6/i$i;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/s6/i;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
