.class final Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPartV2$initDataObserver$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPartV2;->Ha()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
        "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
        "stickerModel",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $ttsAudioInfo:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPartV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPartV2;Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPartV2$initDataObserver$2$1$1;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPartV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPartV2$initDataObserver$2$1$1;->$ttsAudioInfo:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "stickerModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPartV2$initDataObserver$2$1$1;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPartV2;

    iget-object v1, p1, Lcom/tencent/videocut/model/StickerModel;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPartV2;->fa(Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPartV2;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPartV2$initDataObserver$2$1$1;->$ttsAudioInfo:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setHasChooseTTS(Z)V

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPartV2$initDataObserver$2$1$1;->$ttsAudioInfo:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getTemplateType()I

    move-result v2

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPartV2$initDataObserver$2$1$1;->$ttsAudioInfo:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPartV2$initDataObserver$2$1$1;->$ttsAudioInfo:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getVolume()F

    move-result v5

    .line 8
    iget-object v6, p1, Lcom/tencent/videocut/model/StickerModel;->id:Ljava/lang/String;

    .line 9
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->copy(ILjava/lang/String;[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;FLjava/lang/String;)Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setTtsAudioInfo(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPartV2$initDataObserver$2$1$1;->invoke(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    move-result-object p1

    return-object p1
.end method
