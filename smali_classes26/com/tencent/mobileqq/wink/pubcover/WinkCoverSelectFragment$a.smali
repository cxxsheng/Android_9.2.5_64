.class Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/pubcover/s$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Ch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$a;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$a;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->bh(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/text/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->isTemplateTextSticker()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$a;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->bh(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/text/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$a;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Ug(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/s;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/wink/pubcover/text/WinkCoverTextMenuPart;->qc(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Lcom/tencent/mobileqq/wink/pubcover/s;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$a;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->ch(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/text/WinkCoverTextMenuPart;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$a;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->ch(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/text/WinkCoverTextMenuPart;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$a;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Ug(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/s;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/wink/pubcover/text/WinkCoverTextMenuPart;->qc(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Lcom/tencent/mobileqq/wink/pubcover/s;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
