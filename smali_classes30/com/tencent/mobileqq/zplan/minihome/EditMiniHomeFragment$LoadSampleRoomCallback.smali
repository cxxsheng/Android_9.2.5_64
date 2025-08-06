.class public final Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoadSampleRoomCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u001a\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;",
        "Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;",
        "fragment",
        "Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;",
        "roomJson",
        "",
        "showGuide",
        "",
        "(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Z)V",
        "getFragment",
        "()Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;",
        "getRoomJson",
        "()Ljava/lang/String;",
        "getShowGuide",
        "()Z",
        "onMiniHomeLoadResult",
        "",
        "success",
        "dataJson",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final fragment:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final roomJson:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showGuide:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "roomJson"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;->fragment:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;->roomJson:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;->showGuide:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getFragment()Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;->fragment:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRoomJson()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;->roomJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowGuide()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;->showGuide:Z

    .line 2
    .line 3
    return v0
.end method

.method public onMiniHomeLoadResult(ZLjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadRoom onMiniHomeLoadResult "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "EditMiniHomeFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;->roomJson:Ljava/lang/String;

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "loadRoom json error. "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback$onMiniHomeLoadResult$1;

    .line 56
    .line 57
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback$onMiniHomeLoadResult$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$LoadSampleRoomCallback;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
