.class public interface abstract Lcom/tencent/mobileqq/vas/api/IVasCommonAdapter;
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


# virtual methods
.method public abstract addParamToUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract clearMagicFontCache(Lmqq/app/AppRuntime;)V
.end method

.method public abstract decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
.end method

.method public abstract getBaseChatPieAdapter(Landroid/content/Context;)Lak2/a;
.end method

.method public abstract getChatTextSize(Lmqq/app/AppRuntime;)I
.end method

.method public abstract getKeyIsKandianEmoticon()Ljava/lang/String;
.end method

.method public abstract getKeyIsShowAD()Ljava/lang/String;
.end method

.method public abstract getKeyIsSmallEmoticon()Ljava/lang/String;
.end method

.method public abstract getProgressDialog(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
.end method

.method public abstract getQQBrowserActivityClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getRichTextChatConfig(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract getUserDataString()Ljava/lang/String;
.end method

.method public abstract hasSysEmotion(Ljava/lang/String;)Z
.end method

.method public abstract insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract insertWbPlugin(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract isFragmentStyleOrEmoStore(Landroid/content/Intent;)Z
.end method

.method public abstract isLaterVersionByUrlConfig(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isShowAdKey()Ljava/lang/String;
.end method

.method public abstract parseURLJson(Lmqq/app/AppRuntime;)V
.end method

.method public abstract processEmoStoreHomeUrl(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract putSrcType(Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract putWebViewTitleStyle(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract reportClickEventTo644(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
.end method

.method public abstract reportClickEventTo644V2(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
.end method

.method public abstract reportRedPacket(Lmqq/app/AppRuntime;)V
.end method

.method public abstract resolveFunnyPicJson(Lmqq/app/AppRuntime;)V
.end method

.method public abstract setBrowserTitleStyle(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract setColorNickEnabke(Z)V
.end method

.method public abstract setSignatureEnable(Z)V
.end method

.method public abstract startWebSoRequest(Ljava/lang/String;)V
.end method

.method public abstract updateMsgFieldByUniseq(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V
.end method
