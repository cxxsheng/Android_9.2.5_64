.class public interface abstract Lcom/tencent/mobileqq/vas/font/api/IETFontService;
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
.method public abstract createDecoration(Lcom/etrump/mixlayout/api/IETEngine;Ljava/lang/String;IIII[Lcom/etrump/mixlayout/api/IETSegment;[Ljava/lang/Object;ZILcom/etrump/mixlayout/api/IETFont;Z)Lcom/etrump/mixlayout/api/IETDecoration;
.end method

.method public abstract createDecorationSpace(Lcom/etrump/mixlayout/api/IETEngine;Ljava/lang/String;IILandroid/graphics/Point;I[Landroid/graphics/Point;I[Lcom/etrump/mixlayout/api/IETSegment;[Ljava/lang/Object;ZIZLcom/etrump/mixlayout/api/IETFont;Z)Lcom/etrump/mixlayout/api/IETDecoration;
.end method

.method public abstract createETFont()Lcom/etrump/mixlayout/api/IETFont;
.end method

.method public abstract createETFont(ILjava/lang/String;F)Lcom/etrump/mixlayout/api/IETFont;
.end method

.method public abstract createETFont(ILjava/lang/String;FILandroid/graphics/Typeface;)Lcom/etrump/mixlayout/api/IETFont;
.end method

.method public abstract createETFont(Lcom/etrump/mixlayout/api/IETFont;)Lcom/etrump/mixlayout/api/IETFont;
.end method

.method public abstract createETImageSpan(Landroid/graphics/drawable/Drawable;)Landroid/text/style/ReplacementSpan;
.end method

.method public abstract createETSegment()Lcom/etrump/mixlayout/api/IETSegment;
.end method

.method public abstract getETEngineInstance()Lcom/etrump/mixlayout/api/IETEngine;
.end method

.method public abstract getInstanceForAnimation()Lcom/etrump/mixlayout/api/IETEngine;
.end method

.method public abstract getInstanceForDiyPendant()Lcom/etrump/mixlayout/api/IETEngine;
.end method

.method public abstract getInstanceForRedPacket()Lcom/etrump/mixlayout/api/IETEngine;
.end method

.method public abstract getInstanceForSpace()Lcom/etrump/mixlayout/api/IETEngine;
.end method
