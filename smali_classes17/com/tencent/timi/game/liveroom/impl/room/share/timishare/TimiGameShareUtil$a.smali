.class Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;->j(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;Landroid/content/DialogInterface$OnShowListener;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnDismissListener;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;

.field final synthetic f:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$a;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$a;->e:Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$a;->f:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$a;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$a;->e:Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;->b(Landroid/content/Context;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$a;->f:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;->onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
