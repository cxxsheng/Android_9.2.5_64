.class Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->Ig(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/RemoveFromGuildData;Lz52/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lz52/b;


# direct methods
.method constructor <init>(Lz52/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment$a;->d:Lz52/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment$a;->d:Lz52/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lz52/b;->onDismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
