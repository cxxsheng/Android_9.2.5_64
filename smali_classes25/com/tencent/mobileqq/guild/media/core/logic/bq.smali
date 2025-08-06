.class public final synthetic Lcom/tencent/mobileqq/guild/media/core/logic/bq;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

.field public final synthetic f:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bq;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bq;->e:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bq;->f:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bq;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bq;->e:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/bq;->f:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->j0(ZLcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
