.class public final Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentDialogFragment;
.super Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentDialogFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014R\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentDialogFragment;",
        "Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;",
        "createSubChannelInfo",
        "Landroidx/fragment/app/Fragment;",
        "Gg",
        "",
        "M",
        "Ljava/lang/String;",
        "guildId",
        "",
        "N",
        "I",
        "missionId",
        "<init>",
        "()V",
        "P",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final P:Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentDialogFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentDialogFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentDialogFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentDialogFragment;->P:Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentDialogFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentDialogFragment;->M:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentDialogFragment;->N:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected Gg(Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;)Landroidx/fragment/app/Fragment;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;->M:Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentDialogFragment;->M:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentDialogFragment;->N:I

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment$a;->b(Ljava/lang/String;I)Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentFragment;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->zg(Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "guild_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v0

    .line 23
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, -0x1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "mission_id"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 53
    :goto_2
    if-nez v1, :cond_5

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ne v1, v2, :cond_4

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentDialogFragment;->M:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/guild/mission/beginmission/presentdialog/MissionPresentDialogFragment;->N:I

    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 74
    .line 75
    .line 76
    return-void
.end method
