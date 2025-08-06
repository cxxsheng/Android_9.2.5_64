.class public final synthetic Lcom/tencent/mobileqq/wink/editor/sticker/control/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic d:Landroid/graphics/PointF;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/y;->d:Landroid/graphics/PointF;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/y;->d:Landroid/graphics/PointF;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->o9(Landroid/graphics/PointF;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
