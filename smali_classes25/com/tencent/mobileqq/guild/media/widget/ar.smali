.class public final synthetic Lcom/tencent/mobileqq/guild/media/widget/ar;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic h:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeRsp;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;IZLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/ar;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/media/widget/ar;->e:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/media/widget/ar;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/widget/ar;->h:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeRsp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/ar;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/ar;->e:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/widget/ar;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/widget/ar;->h:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeRsp;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Ng(Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;IZLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeRsp;Landroid/content/DialogInterface;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
