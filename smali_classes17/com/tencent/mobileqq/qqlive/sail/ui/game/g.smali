.class public final synthetic Lcom/tencent/mobileqq/qqlive/sail/ui/game/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;

.field public final synthetic e:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/g;->d:Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/g;->e:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/g;->d:Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/g;->e:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;->C9(Lcom/tencent/mobileqq/qqlive/sail/ui/game/QQLiveGameCardPart;Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeBtn;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
