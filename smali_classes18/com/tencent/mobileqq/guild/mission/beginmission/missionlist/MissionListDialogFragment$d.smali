.class public final Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/MissionListDialogFragment$d;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/MissionListDialogFragment$d;->d:Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/MissionListDialogFragment;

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
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/MissionListDialogFragment$d;->d:Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/MissionListDialogFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/MissionListDialogFragment;->Cg(Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/MissionListDialogFragment;)Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "viewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/d;->H1()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/MissionListDialogFragment$d;->d:Lcom/tencent/mobileqq/guild/mission/beginmission/missionlist/MissionListDialogFragment;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
