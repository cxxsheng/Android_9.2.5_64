.class public final Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$loadRoomCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$loadRoomCallback$1",
        "Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;",
        "onMiniHomeLoadResult",
        "",
        "success",
        "",
        "dataJson",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$loadRoomCallback$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMiniHomeLoadResult(ZLjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "loadRoom onMiniHomeLoadResult "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "CreateMiniHomeFragment"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$loadRoomCallback$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Mg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    sub-long v3, v1, v3

    .line 37
    .line 38
    invoke-static {p1, v3, v4}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Vg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;J)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$loadRoomCallback$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Pg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$loadRoomCallback$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Mg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "roomLoadDuration: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "; startTime "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ", endTime: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
