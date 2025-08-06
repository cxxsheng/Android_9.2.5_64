.class public final Loj4/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loj4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J&\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Loj4/a$a;",
        "",
        "",
        "roomId",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;",
        "lastRsp",
        "Lmqq/app/NewIntent;",
        "a",
        "Ljn4/d;",
        "requestListener",
        "",
        "b",
        "<init>",
        "()V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loj4/a$a;-><init>()V

    return-void
.end method

.method private final a(JLtrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;)Lmqq/app/NewIntent;
    .locals 3

    .line 1
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListReq;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListReq;->list_start_score:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    sget-object p2, Lpj4/e;->a:Lpj4/e;

    .line 14
    .line 15
    invoke-virtual {p2}, Lpj4/e;->I()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    iget-object p1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListReq;->last_score:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    iget-object p2, p3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;->next_score:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const-class p1, Loj4/a;

    .line 36
    .line 37
    invoke-static {v0, p1}, Ljn4/a$a;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;)Lmqq/app/NewIntent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "createRequestIntent(\n   \u2026:class.java\n            )"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method


# virtual methods
.method public final b(JLtrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;Ljn4/d;)V
    .locals 1
    .param p3    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljn4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;",
            "Ljn4/d<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "requestListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Loj4/a$a;->a(JLtrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;)Lmqq/app/NewIntent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-class p2, Ljn4/c;

    .line 12
    .line 13
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljn4/c;

    .line 18
    .line 19
    const-class p3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;

    .line 20
    .line 21
    invoke-interface {p2, p1, p3, p4}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
