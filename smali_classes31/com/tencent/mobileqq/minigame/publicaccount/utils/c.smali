.class public final synthetic Lcom/tencent/mobileqq/minigame/publicaccount/utils/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

.field public final synthetic e:J

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic h:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;JLandroid/os/Bundle;Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/utils/c;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/utils/c;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/publicaccount/utils/c;->f:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/minigame/publicaccount/utils/c;->h:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 11
    .line 12
    iput p6, p0, Lcom/tencent/mobileqq/minigame/publicaccount/utils/c;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/utils/c;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/utils/c;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/publicaccount/utils/c;->f:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/publicaccount/utils/c;->h:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 8
    .line 9
    iget v5, p0, Lcom/tencent/mobileqq/minigame/publicaccount/utils/c;->i:I

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil;->a(Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;JLandroid/os/Bundle;Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
