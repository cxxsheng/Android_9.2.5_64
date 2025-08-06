.class public final Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;->A(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/dt/kuikly/module/O3Module$c",
        "Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;",
        "",
        "success",
        "",
        "data",
        "",
        "onResult",
        "qq-devicetoken-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$c;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$c;->b:Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/Object;)V
    .locals 6
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    check-cast p2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockRsp;

    .line 9
    .line 10
    iget-object p1, p2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockRsp;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long p1, v2, v4

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/relation/common/utils/h;->c()Lcom/tencent/relation/common/utils/h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$c;->c:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {p1, p2, v2}, Lcom/tencent/relation/common/utils/h;->m(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$c;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p2, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;->updateUserIsBlacklistUinFlag(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$c;->a:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$c;->b:Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {p2, v2, v1, v0, v1}, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;->G(Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockRsp;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    const-wide/16 v4, 0x2711

    .line 67
    .line 68
    cmp-long p1, v2, v4

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$c;->a:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$c;->b:Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;

    .line 77
    .line 78
    const/16 v2, 0x2711

    .line 79
    .line 80
    invoke-static {p2, v2, v1, v0, v1}, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;->G(Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object p1, p2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockRsp;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo v0, "rsp.msg.get()"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$c;->a:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$c;->b:Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;

    .line 105
    .line 106
    iget-object p2, p2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockRsp;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    long-to-int p2, v2

    .line 113
    invoke-static {v1, p2, p1}, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;->w(Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    return-void

    .line 121
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$c;->a:Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$c;->b:Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;

    .line 126
    .line 127
    const/4 v2, -0x1

    .line 128
    invoke-static {p2, v2, v1, v0, v1}, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;->G(Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_5
    return-void
.end method
