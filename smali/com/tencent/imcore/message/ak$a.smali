.class public interface abstract Lcom/tencent/imcore/message/ak$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/imcore/message/ak;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract initAddMessageHandler(Lcom/tencent/imcore/message/adder/a;)V
.end method

.method public abstract initAioMsgHandler(Lcom/tencent/imcore/message/aiolist/a;)V
.end method

.method public abstract initC2CAddMessageHandler(Lcom/tencent/imcore/message/adder/c;)V
.end method

.method public abstract initC2CMessageDecoderGenerator(Lcom/tencent/mobileqq/service/message/codec/decoder/b;)V
.end method

.method public abstract initGeneralFlagProvider(Lcom/tencent/mobileqq/app/generalflag/GeneralFlagProviderGenerator;)V
.end method

.method public abstract initMessageDecoder(Lcom/tencent/imcore/message/decoder/l;)V
.end method

.method public abstract initMsgBoxAppender(Lcom/tencent/imcore/message/msgboxappender/f;)V
.end method

.method public abstract initPBMsgElemDecoder(Lcom/tencent/imcore/message/core/codec/b;)V
.end method

.method public abstract initPbSendReqHandler(Lcom/tencent/mobileqq/app/pbsendhandler/PbSendReqHandlerGenerator;)V
.end method

.method public abstract initRichTextAndMsgViaProvider(Lcom/tencent/mobileqq/app/richtext/RichTextAndMsgViaProviderGenerator;)V
.end method

.method public abstract initRoutingType(Lcom/tencent/imcore/message/core/codec/e;)V
.end method

.method public abstract initUinTypeRoutingTypeMap(Lcom/tencent/imcore/message/core/codec/g;)V
.end method

.method public abstract initUnreadMsgNumCallback(Lcom/tencent/imcore/message/core/e;)V
.end method
