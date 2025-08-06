.class public final Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$b;
.super Lyn4/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\"\u0010\u000f\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/timi/game/team/impl/floating/TeamFloatingView$b",
        "Lyn4/k;",
        "",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
        "speakingPosInfoList",
        "",
        "o",
        "",
        "isRemindOwner",
        "c",
        "isStatusChanged",
        "",
        "gameStatus",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;",
        "gameRouteInfo",
        "s",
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
.field final synthetic a:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$b;->a:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;

    .line 2
    .line 3
    invoke-direct {p0}, Lyn4/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lyn4/k;->c(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$b;->a:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;

    .line 5
    .line 6
    const-string/jumbo v0, "\u6c42\u53d1\u8f66"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->n(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public o(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lyn4/k;->o(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$b;->a:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->t(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public s(ZILtrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;)V
    .locals 0
    .param p3    # Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lyn4/k;->s(ZILtrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$b;->a:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->t(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$b;->a:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->w()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
