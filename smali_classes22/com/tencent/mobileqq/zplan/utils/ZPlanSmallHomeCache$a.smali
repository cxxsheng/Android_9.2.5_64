.class public final Lcom/tencent/mobileqq/zplan/utils/ZPlanSmallHomeCache$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lro3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/utils/ZPlanSmallHomeCache;->h(JLro3/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0007\u001a\u00020\u00062\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/utils/ZPlanSmallHomeCache$a",
        "Lro3/p;",
        "",
        "",
        "",
        "infoList",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lro3/o;

.field final synthetic b:J


# direct methods
.method constructor <init>(Lro3/o;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/utils/ZPlanSmallHomeCache$a;->a:Lro3/o;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/zplan/utils/ZPlanSmallHomeCache$a;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 8
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "[zplan]ZPlanSmallHomeCache"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "requestOidb1127 onResult ERROR infoList is null"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/utils/ZPlanSmallHomeCache$a;->a:Lro3/o;

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lro3/o;->a(Ljava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    sget-object v4, Lcom/tencent/mobileqq/zplan/utils/ZPlanSmallHomeCache;->a:Lcom/tencent/mobileqq/zplan/utils/ZPlanSmallHomeCache;

    .line 54
    .line 55
    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/utils/ZPlanSmallHomeCache;->c(Lcom/tencent/mobileqq/zplan/utils/ZPlanSmallHomeCache;)Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-wide v5, p0, Lcom/tencent/mobileqq/zplan/utils/ZPlanSmallHomeCache$a;->b:J

    .line 60
    .line 61
    new-instance v7, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "sp_key_zplan_smallhome_request_interval"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v4, v5, v2, v3}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setLong(Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x0

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    check-cast p1, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move p1, v3

    .line 104
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/utils/ZPlanSmallHomeCache$a;->a:Lro3/o;

    .line 105
    .line 106
    if-ne p1, v0, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move v0, v3

    .line 110
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v1, v0}, Lro3/o;->a(Ljava/lang/Boolean;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/ZPlanSmallHomeCache;->a:Lcom/tencent/mobileqq/zplan/utils/ZPlanSmallHomeCache;

    .line 118
    .line 119
    iget-wide v1, p0, Lcom/tencent/mobileqq/zplan/utils/ZPlanSmallHomeCache$a;->b:J

    .line 120
    .line 121
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/zplan/utils/ZPlanSmallHomeCache;->d(Lcom/tencent/mobileqq/zplan/utils/ZPlanSmallHomeCache;JI)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
