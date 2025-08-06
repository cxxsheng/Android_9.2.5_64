.class public final synthetic Lcom/tencent/mobileqq/wink/editor/sticker/control/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

.field public final synthetic e:Lcom/tencent/mobileqq/utils/QQCustomDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/v;->d:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/v;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/v;->d:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/v;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->m9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
