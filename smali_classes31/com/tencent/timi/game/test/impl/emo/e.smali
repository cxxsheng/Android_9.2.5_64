.class public final synthetic Lcom/tencent/timi/game/test/impl/emo/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/test/impl/emo/e;->d:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/test/impl/emo/e;->d:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/timi/game/test/impl/emo/EmoticonDataTestFragment;->Fg(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
