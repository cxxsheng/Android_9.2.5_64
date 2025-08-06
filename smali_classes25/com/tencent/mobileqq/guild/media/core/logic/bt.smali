.class public final synthetic Lcom/tencent/mobileqq/guild/media/core/logic/bt;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

.field public final synthetic h:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;


# direct methods
.method public synthetic constructor <init>(ZZLcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bt;->d:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bt;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bt;->f:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bt;->h:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bt;->d:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bt;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bt;->f:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bt;->h:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->d0(ZZLcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;Landroid/content/DialogInterface;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
