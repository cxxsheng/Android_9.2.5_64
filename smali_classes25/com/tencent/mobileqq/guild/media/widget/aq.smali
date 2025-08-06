.class public final synthetic Lcom/tencent/mobileqq/guild/media/widget/aq;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/fa;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/widget/aq;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/aq;->b:Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/media/widget/aq;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeRsp;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/widget/aq;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/aq;->b:Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/widget/aq;->c:I

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->Og(ZLcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;IILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeRsp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
