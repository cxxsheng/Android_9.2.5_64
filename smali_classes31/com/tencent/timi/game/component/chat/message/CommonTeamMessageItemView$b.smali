.class public final Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->I(Lcom/tencent/timi/game/tim/api/message/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$b",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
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

.field final synthetic b:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/tim/api/message/a;Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$b;->a:Lcom/tencent/timi/game/tim/api/message/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$b;->b:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
    .locals 3
    .param p1    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-class p1, Lui4/b;

    .line 2
    .line 3
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "getService(IReportService::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lui4/b;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x2

    .line 17
    const-string/jumbo v2, "ev_smoba_team_join_success"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v2, v0, v1, v0}, Lui4/b$a;->d(Lui4/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const p2, 0xe09c3

    .line 2
    .line 3
    .line 4
    if-eq p1, p2, :cond_0

    .line 5
    .line 6
    const p2, 0xe09cc

    .line 7
    .line 8
    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$b;->a:Lcom/tencent/timi/game/tim/api/message/a;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-interface {p1, p2}, Lcom/tencent/timi/game/tim/api/message/a;->m(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$b;->b:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$b;->a:Lcom/tencent/timi/game/tim/api/message/a;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->I(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const-class p1, Lui4/b;

    .line 26
    .line 27
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "getService(IReportService::class.java)"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Lui4/b;

    .line 38
    .line 39
    const-string/jumbo p2, "ev_smoba_team_join_fail"

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {p1, p2, v1, v0, v1}, Lui4/b$a;->d(Lui4/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$b;->b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
