.class public final Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;,
        Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u0007\u0014B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0016\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nJ\u0016\u0010\r\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nR \u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;",
        "",
        "",
        "pushId",
        "",
        "msgBuf",
        "",
        "a",
        "Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;",
        "type",
        "Lcom/tencent/mobileqq/zplan/push/a;",
        "notify",
        "b",
        "c",
        "",
        "Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$a;",
        "Ljava/util/Map;",
        "notifyMap",
        "<init>",
        "()V",
        "PushType",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;->a:Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;->b:Ljava/util/Map;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;->SCENE_LINKAGE:Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;->getValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$a;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v2, v3, v4, v3}, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$a;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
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
.method public final a(J[B)V
    .locals 10
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgBuf"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;->b:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$a;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$a;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/util/Collection;

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p2, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 40
    :goto_1
    if-eqz p2, :cond_3

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    new-instance p2, Lmsf/msgcomm/nt_msg_common$Msg;

    .line 44
    .line 45
    invoke-direct {p2}, Lmsf/msgcomm/nt_msg_common$Msg;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    .line 50
    .line 51
    iget-object p3, p2, Lmsf/msgcomm/nt_msg_common$Msg;->routing_head:Lmsf/msgcomm/nt_msg_common$RoutingHead;

    .line 52
    .line 53
    iget-object p3, p3, Lmsf/msgcomm/nt_msg_common$RoutingHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    iget-object p3, p2, Lmsf/msgcomm/nt_msg_common$Msg;->routing_head:Lmsf/msgcomm/nt_msg_common$RoutingHead;

    .line 60
    .line 61
    iget-object p3, p3, Lmsf/msgcomm/nt_msg_common$RoutingHead;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    iget-object p2, p2, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 68
    .line 69
    iget-object p2, p2, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$a;->a()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_5

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    check-cast p3, Lmqq/util/WeakReference;

    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    move-object v0, p3

    .line 104
    check-cast v0, Lcom/tencent/mobileqq/zplan/push/a;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    const-string/jumbo p3, "body"

    .line 109
    .line 110
    .line 111
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-wide v1, v6

    .line 115
    move-wide v3, v8

    .line 116
    move-object v5, p2

    .line 117
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/push/a;->a(JJ[B)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    return-void
.end method

.method public final b(Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;Lcom/tencent/mobileqq/zplan/push/a;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/push/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "notify"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;->b:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;->getValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$a;

    .line 28
    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$a;->a()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Collection;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v0, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    move v0, v2

    .line 51
    :goto_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$a;->b(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$a;->a()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lmqq/util/WeakReference;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    move v1, v2

    .line 92
    :cond_4
    if-nez v1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$a;->a()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Lmqq/util/WeakReference;

    .line 99
    .line 100
    invoke-direct {v0, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method public final c(Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;Lcom/tencent/mobileqq/zplan/push/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/push/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "notify"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler;->b:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$PushType;->getValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$a;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/push/ZPlanNTPushHandler$a;->a()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lmqq/util/WeakReference;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method
