.class public final synthetic Lcom/tencent/mobileqq/jsp/aa;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/jsp/DocxApiPlugin;

.field public final synthetic e:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/jsp/DocxApiPlugin;Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/aa;->d:Lcom/tencent/mobileqq/jsp/DocxApiPlugin;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/aa;->e:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/jsp/aa;->f:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/jsp/aa;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/aa;->d:Lcom/tencent/mobileqq/jsp/DocxApiPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/aa;->e:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/aa;->f:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/aa;->h:Ljava/lang/String;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/jsp/DocxApiPlugin;->A(Lcom/tencent/mobileqq/jsp/DocxApiPlugin;Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
