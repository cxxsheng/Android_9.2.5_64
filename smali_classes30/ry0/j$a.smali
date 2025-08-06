.class public final Lry0/j$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippykotlin/demo/pages/base/bo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lry0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/hippykotlin/demo/pages/base/bo<",
        "Lry0/j;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v0, Lry0/h;

    .line 2
    .line 3
    const-string/jumbo v1, "status"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Lry0/h;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "room_info"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v3, "room_id"

    .line 24
    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    invoke-virtual {v1, v3, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    const-string/jumbo v3, "room_url"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const-string/jumbo v3, "title"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const-string/jumbo v3, "anchor_nick"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    new-instance v1, Lry0/k;

    .line 57
    .line 58
    move-object v6, v1

    .line 59
    invoke-direct/range {v6 .. v11}, Lry0/k;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v1, 0x0

    .line 64
    :goto_0
    const-string/jumbo v3, "polling_tick"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    new-instance v2, Lry0/j;

    .line 72
    .line 73
    invoke-direct {v2, v0, v1, p1}, Lry0/j;-><init>(Lry0/h;Lry0/k;I)V

    .line 74
    .line 75
    .line 76
    return-object v2
.end method
