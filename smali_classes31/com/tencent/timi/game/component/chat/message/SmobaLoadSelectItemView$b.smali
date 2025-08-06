.class public final Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->S(ILandroid/widget/FrameLayout;Lcom/tencent/timi/game/tim/api/message/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$b",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
        "result",
        "",
        "b",
        "",
        "errorCode",
        "",
        "errorMessage",
        "onError",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/tim/api/message/a;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;

.field final synthetic d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/tim/api/message/a;ILcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$b;->a:Lcom/tencent/timi/game/tim/api/message/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$b;->c:Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$b;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;)V
    .locals 6
    .param p1    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$b;->a:Lcom/tencent/timi/game/tim/api/message/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$b;->b:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/tim/api/message/a;->m(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$b;->c:Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->w()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$b;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$b;->c:Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$b;->b:I

    .line 23
    .line 24
    const-class v3, Ldp4/b;

    .line 25
    .line 26
    invoke-static {v3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ldp4/b;

    .line 31
    .line 32
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->tim_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-interface {v3, v4, v5}, Ldp4/b;->f3(J)Lcom/tencent/timi/game/tim/api/message/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1}, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->P(Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Lro4/a;->b(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "buildText(roadIDs[index])"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, p1, v1}, Lcom/tencent/timi/game/tim/api/message/c;->j(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)Lcom/tencent/timi/game/tim/api/message/a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    const-string/jumbo v0, ""

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/tim/api/message/a;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$b;->c:Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$b;->a:Lcom/tencent/timi/game/tim/api/message/a;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->I(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$b;->c:Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$b;->a:Lcom/tencent/timi/game/tim/api/message/a;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->I(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$b;->b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
