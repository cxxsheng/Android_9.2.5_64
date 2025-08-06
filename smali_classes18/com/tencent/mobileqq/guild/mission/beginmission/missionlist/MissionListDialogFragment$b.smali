.class public final Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/MissionListDialogFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/MissionListDialogFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0006\u0008\u0000\u0010\u0000\u0018\u00012\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00018\u00008\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onChanged",
        "(Ljava/lang/Object;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/MissionListDialogFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/MissionListDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/MissionListDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/MissionListDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lh52/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/MissionListDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/MissionListDialogFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/MissionListDialogFragment;->Bg(Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/MissionListDialogFragment;)Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionProgressView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "progressView"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    invoke-virtual {p1}, Lh52/b;->d()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionProgressView;->setTotal(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/MissionListDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/MissionListDialogFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/MissionListDialogFragment;->Bg(Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/MissionListDialogFragment;)Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionProgressView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v0

    .line 39
    :goto_0
    invoke-virtual {p1}, Lh52/b;->a()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/mission/beginmission/mainframe/view/MissionProgressView;->setProgress(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
