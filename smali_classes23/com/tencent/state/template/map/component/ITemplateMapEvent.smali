.class public interface abstract Lcom/tencent/state/template/map/component/ITemplateMapEvent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/FragmentComponent;
.implements Lcom/tencent/state/map/IMapViewListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/template/map/component/ITemplateMapEvent$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u00012\u00020\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H&J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0004H&J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000bH&J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000eH&\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/state/template/map/component/ITemplateMapEvent;",
        "Lcom/tencent/state/FragmentComponent;",
        "Lcom/tencent/state/map/IMapViewListener;",
        "onCalendarButtonClicked",
        "",
        "onEnterRoom",
        "info",
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
        "onMeFocusEnd",
        "onMeFocusStart",
        "user",
        "Lcom/tencent/state/template/data/User;",
        "onSeatButtonClicked",
        "state",
        "Lcom/tencent/state/template/data/SeatButtonState;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract onCalendarButtonClicked()V
.end method

.method public abstract onEnterRoom(Lcom/tencent/state/template/data/EnterRoomInfo;)V
    .param p1    # Lcom/tencent/state/template/data/EnterRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onMeFocusEnd()V
.end method

.method public abstract onMeFocusStart(Lcom/tencent/state/template/data/User;)V
    .param p1    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onSeatButtonClicked(Lcom/tencent/state/template/data/SeatButtonState;)V
    .param p1    # Lcom/tencent/state/template/data/SeatButtonState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
