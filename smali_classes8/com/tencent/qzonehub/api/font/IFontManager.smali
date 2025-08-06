.class public interface abstract Lcom/tencent/qzonehub/api/font/IFontManager;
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
.method public abstract ETEngineLoaded()Z
.end method

.method public abstract getDefaultBarrageEffectInfo(J)Lcooperation/qzone/font/DefaultBarrageEffectInfo;
.end method

.method public abstract getDefaultFont(J)Lcooperation/qzone/font/DefaultFontInfo;
.end method

.method public abstract getDefaultSuperFont(J)Lcooperation/qzone/font/DefaultSuperFontInfo;
.end method

.method public abstract getETEngine()Lcom/etrump/mixlayout/ETEngine;
.end method

.method public abstract getFullTypeFont(ILjava/lang/String;Ljava/lang/String;Lcooperation/qzone/font/FontInterface$FullTypeResult;)Ljava/lang/String;
.end method

.method public abstract getTrueTypeFont(ILjava/lang/String;Ljava/lang/String;ZLcooperation/qzone/font/FontInterface$TrueTypeResult;)Ljava/lang/String;
.end method

.method public abstract setDefaultBarrageEffect(JLcooperation/qzone/font/DefaultBarrageEffectInfo;)V
.end method

.method public abstract setDefaultFont(JLcooperation/qzone/font/DefaultFontInfo;)V
.end method

.method public abstract setDefaultSuperFont(JLcooperation/qzone/font/DefaultSuperFontInfo;)V
.end method

.method public abstract startFontSoDownload(Lcom/tencent/mobileqq/earlydownload/b;)V
.end method
