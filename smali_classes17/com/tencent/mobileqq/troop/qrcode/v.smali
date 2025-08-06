.class public final synthetic Lcom/tencent/mobileqq/troop/qrcode/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;

.field public final synthetic e:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public final synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/v;->d:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/qrcode/v;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/qrcode/v;->f:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/qrcode/v;->d:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/qrcode/v;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/qrcode/v;->f:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;->e(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
