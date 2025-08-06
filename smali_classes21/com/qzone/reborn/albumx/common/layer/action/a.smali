.class public final synthetic Lcom/qzone/reborn/albumx/common/layer/action/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;

.field public final synthetic e:Lcom/qzone/reborn/albumx/common/share/b;

.field public final synthetic f:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;Lcom/qzone/reborn/albumx/common/share/b;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/layer/action/a;->d:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/albumx/common/layer/action/a;->e:Lcom/qzone/reborn/albumx/common/share/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/albumx/common/layer/action/a;->f:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/action/a;->d:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/layer/action/a;->e:Lcom/qzone/reborn/albumx/common/share/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/albumx/common/layer/action/a;->f:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->k(Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;Lcom/qzone/reborn/albumx/common/share/b;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
