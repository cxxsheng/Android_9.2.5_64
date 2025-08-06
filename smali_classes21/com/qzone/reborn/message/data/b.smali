.class public final Lcom/qzone/reborn/message/data/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qzone/reborn/message/data/b;",
        "",
        "",
        "Lcom/qzone/reborn/message/data/a;",
        "intimateMessageList",
        "",
        "Lal/a;",
        "a",
        "Lqzone/QZIntimateSpaceReader$StNotice;",
        "stNotice",
        "Lal/f;",
        "b",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/qzone/reborn/message/data/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/message/data/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/message/data/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/message/data/b;->a:Lcom/qzone/reborn/message/data/b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/message/data/a;",
            ">;)",
            "Ljava/util/List<",
            "Lal/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "intimateMessageList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/qzone/reborn/message/data/a;

    .line 29
    .line 30
    new-instance v2, Lal/a;

    .line 31
    .line 32
    sget-object v3, Lcom/qzone/reborn/message/data/b;->a:Lcom/qzone/reborn/message/data/b;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/qzone/reborn/message/data/a;->b()Lqzone/QZIntimateSpaceReader$StNotice;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Lcom/qzone/reborn/message/data/b;->b(Lqzone/QZIntimateSpaceReader$StNotice;)Lal/f;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1}, Lcom/qzone/reborn/message/data/a;->a()Lqzone/QZoneBaseCommon$StCommonExt;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lkj/a;->d(Lqzone/QZoneBaseCommon$StCommonExt;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStCommonExt;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v2, v3, v1}, Lal/a;-><init>(Lal/f;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStCommonExt;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object v0
.end method

.method public final b(Lqzone/QZIntimateSpaceReader$StNotice;)Lal/f;
    .locals 5
    .param p1    # Lqzone/QZIntimateSpaceReader$StNotice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "stNotice"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lal/f;

    .line 8
    .line 9
    invoke-direct {v0}, Lal/f;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lqzone/QZIntimateSpaceReader$StNotice;->notice_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "stNotice.notice_id.get()"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lal/f;->u(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lqzone/QZIntimateSpaceReader$StNotice;->notice_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lal/f;->y(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lqzone/QZIntimateSpaceReader$StNotice;->create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-wide/16 v3, 0x3e8

    .line 43
    .line 44
    mul-long/2addr v1, v3

    .line 45
    invoke-virtual {v0, v1, v2}, Lal/f;->o(J)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lqzone/QZIntimateSpaceReader$StNotice;->notice_message:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "stNotice.notice_message.get()"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcom/qzone/reborn/message/data/QZoneIntimateMessageDataConverterKt;->c(Ljava/util/List;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lal/f;->v(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/qzone/reborn/message/data/QZoneIntimateMessageDataConverterKt;->a(Lqzone/QZIntimateSpaceReader$StNotice;)Lal/c;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lal/f;->x(Lal/c;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p1, Lqzone/QZIntimateSpaceReader$StNotice;->op_user:Lqzone/QZoneBaseMeta$StUser;

    .line 75
    .line 76
    const-string/jumbo v2, "stNotice.op_user"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lkj/c;->a(Lqzone/QZoneBaseMeta$StUser;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lal/f;->A(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p1, Lqzone/QZIntimateSpaceReader$StNotice;->action:Lqzone/QZIntimateSpaceReader$StPattonAction;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v2, "stNotice.action.get()"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v1, Lqzone/QZIntimateSpaceReader$StPattonAction;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/qzone/reborn/message/data/QZoneIntimateMessageDataConverterKt;->b(Lqzone/QZIntimateSpaceReader$StPattonAction;)Lal/d;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lal/f;->n(Lal/d;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lcom/qzone/reborn/message/data/c;->a:Lcom/qzone/reborn/message/data/c;

    .line 111
    .line 112
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/message/data/c;->a(Lqzone/QZIntimateSpaceReader$StNotice;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Lal/f;->t(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p1, Lqzone/QZIntimateSpaceReader$StNotice;->op_mask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v2, "stNotice.op_mask.get()"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lal/f;->z(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p1, Lqzone/QZIntimateSpaceReader$StNotice;->ext:Lqzone/QZoneBaseCommon$StCommonExt;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string/jumbo v2, "stNotice.ext.get()"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v1, Lqzone/QZoneBaseCommon$StCommonExt;

    .line 147
    .line 148
    invoke-static {v1}, Lkj/a;->d(Lqzone/QZoneBaseCommon$StCommonExt;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStCommonExt;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Lal/f;->p(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStCommonExt;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Lal/f;->q(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object v0
.end method
