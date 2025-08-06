.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITmMsgIconService$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->interGetTmInfoIconDataAsync(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$d",
        "Lcom/tencent/mobileqq/troop/api/ITmMsgIconService$a;",
        "Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;",
        "memberMsgIcon",
        "",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;

.field final synthetic b:Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;

.field final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;",
            "Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$d;->a:Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$d;->b:Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$d;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;)V
    .locals 17
    .param p1    # Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object v1, v1, Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;->personal_icon_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$d;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ltencent/im/msg/nt_im_msg_general_flags_body$IconInfo;

    .line 36
    .line 37
    iget-object v4, v3, Ltencent/im/msg/nt_im_msg_general_flags_body$IconInfo;->uint32_permission_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget-object v4, v3, Ltencent/im/msg/nt_im_msg_general_flags_body$IconInfo;->uint32_permission_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x1

    .line 52
    if-eq v4, v5, :cond_0

    .line 53
    .line 54
    :cond_1
    iget-object v4, v3, Ltencent/im/msg/nt_im_msg_general_flags_body$IconInfo;->uint32_expired_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    int-to-long v4, v4

    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    cmp-long v4, v4, v6

    .line 66
    .line 67
    if-gez v4, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;

    .line 71
    .line 72
    iget-object v5, v3, Ltencent/im/msg/nt_im_msg_general_flags_body$IconInfo;->uint32_biz_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget-object v5, v3, Ltencent/im/msg/nt_im_msg_general_flags_body$IconInfo;->uint32_res_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    iget-object v3, v3, Ltencent/im/msg/nt_im_msg_general_flags_body$IconInfo;->uint32_expired_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-long v8, v3

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/16 v15, 0xf8

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    move-object v5, v4

    .line 101
    invoke-direct/range {v5 .. v16}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;-><init>(IIJ[BILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget-object v1, v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$d;->a:Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;

    .line 109
    .line 110
    iget-object v2, v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$d;->b:Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;

    .line 111
    .line 112
    iget-object v3, v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 113
    .line 114
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Ljava/util/List;

    .line 117
    .line 118
    iget-object v4, v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$d;->d:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v2, v3, v4}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->access$combineIconData(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-interface {v1, v3, v2}, Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;->a(ZLjava/util/List;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
