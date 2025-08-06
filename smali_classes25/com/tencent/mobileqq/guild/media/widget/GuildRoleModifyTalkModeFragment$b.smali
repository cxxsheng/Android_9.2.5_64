.class public final Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment$b",
        "Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;",
        "",
        "onDismiss",
        "onConfirm",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment$b;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment$b;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Wg()Lcom/tencent/mobileqq/guild/rolegroup/view/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/view/b;->g()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->fh(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment$b;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Qg(Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;)Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "mMicSequenceTimeTv"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment$b;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Vg()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Rg(Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment$b;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Vg()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "micSequenceTimeView onConfirm second = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, " "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "GuildRoleModifyTalkModeFragment"

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment$b;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;

    .line 86
    .line 87
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Sg(Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;Z)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    return-void
.end method
