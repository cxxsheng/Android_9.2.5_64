.class public interface abstract Lcom/tencent/guild/api/emoji/IGuildEmojiApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/api/emoji/IGuildEmojiApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000c\u0008g\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H&J\u0018\u0010\t\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H&J\u0018\u0010\n\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H&J \u0010\u0010\u001a\u00020\u000f2\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\rH&J\u0010\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH&J\u0018\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0002H&J \u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0002H&J*\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00022\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H&J4\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00022\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H&J\"\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0013\u001a\u00020\u0002H&J\u0018\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H&J\u0018\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u0002H&J \u0010#\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u00022\u0006\u0010!\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u0002H&J\u0018\u0010$\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u0019H&J \u0010%\u001a\u00020\u000f2\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\rH&J\u001a\u0010(\u001a\u00020\'2\u0006\u0010\u0013\u001a\u00020\u00022\u0008\u0008\u0002\u0010&\u001a\u00020\u0002H&J\u0008\u0010*\u001a\u00020)H&J\u000e\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0+H&J \u00104\u001a\u0002032\u0006\u0010/\u001a\u00020.2\u0006\u00100\u001a\u00020\u00022\u0006\u00102\u001a\u000201H&J\u0018\u00107\u001a\u00020\u00052\u0006\u00105\u001a\u00020\u001c2\u0006\u00106\u001a\u00020\u0002H&J\u0018\u00108\u001a\u00020\u00022\u0006\u00105\u001a\u00020\u001c2\u0006\u00106\u001a\u00020\u0002H&J0\u0010B\u001a\u00020\u00022\u0006\u0010:\u001a\u0002092\u0006\u0010<\u001a\u00020;2\u0006\u0010=\u001a\u00020\u00022\u0006\u0010?\u001a\u00020>2\u0006\u0010A\u001a\u00020@H&J\u0010\u0010D\u001a\u00020\u00022\u0006\u0010C\u001a\u00020\u0002H&J\u0018\u0010G\u001a\u00020\u00022\u0006\u0010E\u001a\u00020\u00022\u0006\u0010F\u001a\u00020\u0002H&J\u0010\u0010H\u001a\u00020\u00052\u0006\u0010C\u001a\u00020\u0002H&J\u0018\u0010J\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010I\u001a\u00020\u0002H&J\u0018\u0010K\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010I\u001a\u00020\u0002H&\u00a8\u0006L"
    }
    d2 = {
        "Lcom/tencent/guild/api/emoji/IGuildEmojiApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "localId",
        "emojiType",
        "",
        "isDynamicType",
        "Landroid/graphics/drawable/Drawable;",
        "getEmojiDrawable",
        "isEmoReady",
        "isDynamicResReady",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "Lkotlin/collections/ArrayList;",
        "msgElements",
        "",
        "parseEmotionText",
        "text",
        "parseQQText",
        "emoSize",
        "flags",
        "Lcom/tencent/mobileqq/text/ISpanRefreshCallback;",
        "callback",
        "",
        "msg",
        "Landroid/widget/TextView;",
        "view",
        "serverEmoId",
        "",
        "convertEmoServerIdToEmoCode",
        "emoType",
        "transEmoServerIdToEmoLocalId",
        "epId",
        "eId",
        "type",
        "parseSmallEmo",
        "parseQQTextCompatEmoji",
        "parseMsgElementToChosenStr",
        "grabFlags",
        "Landroid/text/Editable$Factory;",
        "getEmoEditableFactory",
        "Landroid/text/Spannable$Factory;",
        "getEmoSpanFactory",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiUseInfo;",
        "getRecentEmojiData",
        "Lcom/tencent/mobileqq/guild/emoj/b;",
        "param",
        "panelHeight",
        "Lcom/tencent/mobileqq/guild/emoj/f;",
        "callBack",
        "",
        "showReactionEmoPanel",
        "content",
        "index",
        "isValidEmojiFaceId",
        "parseEmojiFaceStrToServerId",
        "Landroid/text/style/CharacterStyle;",
        "span",
        "Landroid/graphics/Canvas;",
        "canvas",
        "bitmapHeight",
        "Landroid/graphics/Paint;",
        "paint",
        "",
        "startX",
        "getEmoticonSpanDrawableWidth",
        "codePoint",
        "getSingleEmoji",
        "firstCode",
        "secondCode",
        "getDoubleEmoji",
        "isSkinEmoji",
        "picOrgSize",
        "calFavEmoMaxThumbSize",
        "calFavEmoMinThumbSize",
        "nt-guild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract calFavEmoMaxThumbSize(ZI)I
.end method

.method public abstract calFavEmoMinThumbSize(ZI)I
.end method

.method public abstract convertEmoServerIdToEmoCode(II)Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDoubleEmoji(II)I
.end method

.method public abstract getEmoEditableFactory(II)Landroid/text/Editable$Factory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEmoSpanFactory()Landroid/text/Spannable$Factory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEmojiDrawable(IIZ)Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getEmoticonSpanDrawableWidth(Landroid/text/style/CharacterStyle;Landroid/graphics/Canvas;ILandroid/graphics/Paint;F)I
    .param p1    # Landroid/text/style/CharacterStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getRecentEmojiData()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiUseInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSingleEmoji(I)I
.end method

.method public abstract isDynamicResReady(II)Z
.end method

.method public abstract isEmoReady(II)Z
.end method

.method public abstract isSkinEmoji(I)Z
.end method

.method public abstract isValidEmojiFaceId(Ljava/lang/String;I)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract parseEmojiFaceStrToServerId(Ljava/lang/String;I)I
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract parseEmotionText(Ljava/util/ArrayList;)Ljava/lang/CharSequence;
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract parseMsgElementToChosenStr(Ljava/util/ArrayList;)Ljava/lang/CharSequence;
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract parseQQText(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract parseQQText(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract parseQQText(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract parseQQText(Ljava/lang/CharSequence;IILcom/tencent/mobileqq/text/ISpanRefreshCallback;)Ljava/lang/CharSequence;
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/text/ISpanRefreshCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract parseQQText(Ljava/lang/CharSequence;IILjava/lang/Object;Lcom/tencent/mobileqq/text/ISpanRefreshCallback;)Ljava/lang/CharSequence;
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/text/ISpanRefreshCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract parseQQText(Ljava/lang/CharSequence;Landroid/widget/TextView;I)Ljava/lang/CharSequence;
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract parseQQTextCompatEmoji(Ljava/lang/CharSequence;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract parseSmallEmo(III)Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract showReactionEmoPanel(Lcom/tencent/mobileqq/guild/emoj/b;ILcom/tencent/mobileqq/guild/emoj/f;)V
    .param p1    # Lcom/tencent/mobileqq/guild/emoj/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/emoj/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract transEmoServerIdToEmoLocalId(II)I
.end method
