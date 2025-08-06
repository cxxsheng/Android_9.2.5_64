.class public final Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/component/combinestyle/ad;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2",
        "Lcom/tencent/guild/aio/component/combinestyle/ad;",
        "Lcom/tencent/guild/aio/component/combinestyle/aa;",
        "combineStyleAioItem",
        "Lcom/tencent/guild/aio/component/combinestyle/ac;",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2;->a:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/guild/aio/component/combinestyle/aa;)Lcom/tencent/guild/aio/component/combinestyle/ac;
    .locals 17
    .param p1    # Lcom/tencent/guild/aio/component/combinestyle/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "combineStyleAioItem"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 18
    .line 19
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;->checkHasAlreadyDoRequest()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;->getNONE()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eq v3, v2, :cond_0

    .line 34
    .line 35
    const v2, 0x7f08140f

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2}, Lcom/tencent/guild/aio/component/combinestyle/aa;->I(I)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/tencent/guild/aio/component/combinestyle/j;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2;->a:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 44
    .line 45
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;->e(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-instance v6, Lcom/tencent/guild/aio/component/combinestyle/am;

    .line 50
    .line 51
    const-string/jumbo v2, "#999999"

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-direct {v6, v2}, Lcom/tencent/guild/aio/component/combinestyle/am;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/16 v15, 0x3f8

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    move-object v4, v1

    .line 74
    invoke-direct/range {v4 .. v16}, Lcom/tencent/guild/aio/component/combinestyle/j;-><init>(Ljava/lang/String;Lcom/tencent/guild/aio/component/combinestyle/aj;ZIIILkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/HashMap;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const v2, 0x7f08140d

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v2}, Lcom/tencent/guild/aio/component/combinestyle/aa;->I(I)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2;->b:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v5, Lcom/tencent/guild/aio/component/combinestyle/am;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/guild/aio/component/combinestyle/ae;->a()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-direct {v5, v1}, Lcom/tencent/guild/aio/component/combinestyle/am;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    new-instance v10, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2$componentIntercept$1;

    .line 100
    .line 101
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2;->a:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 102
    .line 103
    invoke-direct {v10, v1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2$componentIntercept$1;-><init>(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v11, "pg_sgrp_avchannel_aio_interactive_message"

    .line 107
    .line 108
    .line 109
    new-instance v12, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "sgrp_msg_type"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "1"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    const/4 v13, 0x1

    .line 126
    const/16 v14, 0x38

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    new-instance v1, Lcom/tencent/guild/aio/component/combinestyle/j;

    .line 130
    .line 131
    move-object v3, v1

    .line 132
    invoke-direct/range {v3 .. v15}, Lcom/tencent/guild/aio/component/combinestyle/j;-><init>(Ljava/lang/String;Lcom/tencent/guild/aio/component/combinestyle/aj;ZIIILkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/HashMap;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-object v1
.end method
