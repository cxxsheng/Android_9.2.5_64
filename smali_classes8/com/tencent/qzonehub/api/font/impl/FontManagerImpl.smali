.class public Lcom/tencent/qzonehub/api/font/impl/FontManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/font/IFontManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public ETEngineLoaded()Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/font/FontManager;->getInstance()Lcooperation/qzone/font/FontManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/font/FontManager;->ETEngineLoaded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getDefaultBarrageEffectInfo(J)Lcooperation/qzone/font/DefaultBarrageEffectInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/font/FontManager;->getInstance()Lcooperation/qzone/font/FontManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcooperation/qzone/font/FontManager;->getDefaultBarrageEffectInfo(J)Lcooperation/qzone/font/DefaultBarrageEffectInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getDefaultFont(J)Lcooperation/qzone/font/DefaultFontInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/font/FontManager;->getInstance()Lcooperation/qzone/font/FontManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcooperation/qzone/font/FontManager;->getDefaultFont(J)Lcooperation/qzone/font/DefaultFontInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getDefaultSuperFont(J)Lcooperation/qzone/font/DefaultSuperFontInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/font/FontManager;->getInstance()Lcooperation/qzone/font/FontManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcooperation/qzone/font/FontManager;->getDefaultSuperFont(J)Lcooperation/qzone/font/DefaultSuperFontInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getETEngine()Lcom/etrump/mixlayout/ETEngine;
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/font/FontManager;->getInstance()Lcooperation/qzone/font/FontManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcooperation/qzone/font/FontManager;->getETEngine(Leipc/EIPCResultCallback;)Lcom/etrump/mixlayout/ETEngine;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getFullTypeFont(ILjava/lang/String;Ljava/lang/String;Lcooperation/qzone/font/FontInterface$FullTypeResult;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/font/FontManager;->getInstance()Lcooperation/qzone/font/FontManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcooperation/qzone/font/FontManager;->getFullTypeFont(ILjava/lang/String;Ljava/lang/String;Lcooperation/qzone/font/FontInterface$FullTypeResult;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getTrueTypeFont(ILjava/lang/String;Ljava/lang/String;ZLcooperation/qzone/font/FontInterface$TrueTypeResult;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lcooperation/qzone/font/FontManager;->getInstance()Lcooperation/qzone/font/FontManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcooperation/qzone/font/FontManager;->getTrueTypeFont(ILjava/lang/String;Ljava/lang/String;ZLcooperation/qzone/font/FontInterface$TrueTypeResult;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public setDefaultBarrageEffect(JLcooperation/qzone/font/DefaultBarrageEffectInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/font/FontManager;->getInstance()Lcooperation/qzone/font/FontManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcooperation/qzone/font/FontManager;->setDefaultBarrageEffect(JLcooperation/qzone/font/DefaultBarrageEffectInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDefaultFont(JLcooperation/qzone/font/DefaultFontInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/font/FontManager;->getInstance()Lcooperation/qzone/font/FontManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcooperation/qzone/font/FontManager;->setDefaultFont(JLcooperation/qzone/font/DefaultFontInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDefaultSuperFont(JLcooperation/qzone/font/DefaultSuperFontInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/font/FontManager;->getInstance()Lcooperation/qzone/font/FontManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcooperation/qzone/font/FontManager;->setDefaultSuperFont(JLcooperation/qzone/font/DefaultSuperFontInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public startFontSoDownload(Lcom/tencent/mobileqq/earlydownload/b;)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/font/FontManager;->getInstance()Lcooperation/qzone/font/FontManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcooperation/qzone/font/FontManager;->startFontSoDownload(Leipc/EIPCResultCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
