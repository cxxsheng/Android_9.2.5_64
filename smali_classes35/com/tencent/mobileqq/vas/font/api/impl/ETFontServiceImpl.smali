.class public Lcom/tencent/mobileqq/vas/font/api/impl/ETFontServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/font/api/IETFontService;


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
.method public createDecoration(Lcom/etrump/mixlayout/api/IETEngine;Ljava/lang/String;IIII[Lcom/etrump/mixlayout/api/IETSegment;[Ljava/lang/Object;ZILcom/etrump/mixlayout/api/IETFont;Z)Lcom/etrump/mixlayout/api/IETDecoration;
    .locals 0

    .line 1
    invoke-static/range {p1 .. p12}, Lcom/etrump/mixlayout/ETDecoration;->createDecoration(Lcom/etrump/mixlayout/api/IETEngine;Ljava/lang/String;IIII[Lcom/etrump/mixlayout/api/IETSegment;[Ljava/lang/Object;ZILcom/etrump/mixlayout/api/IETFont;Z)Lcom/etrump/mixlayout/api/IETDecoration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public createDecorationSpace(Lcom/etrump/mixlayout/api/IETEngine;Ljava/lang/String;IILandroid/graphics/Point;I[Landroid/graphics/Point;I[Lcom/etrump/mixlayout/api/IETSegment;[Ljava/lang/Object;ZIZLcom/etrump/mixlayout/api/IETFont;Z)Lcom/etrump/mixlayout/api/IETDecoration;
    .locals 0

    .line 1
    invoke-static/range {p1 .. p15}, Lcom/etrump/mixlayout/ETDecoration;->createDecorationSpace(Lcom/etrump/mixlayout/api/IETEngine;Ljava/lang/String;IILandroid/graphics/Point;I[Landroid/graphics/Point;I[Lcom/etrump/mixlayout/api/IETSegment;[Ljava/lang/Object;ZIZLcom/etrump/mixlayout/api/IETFont;Z)Lcom/etrump/mixlayout/api/IETDecoration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public createETFont()Lcom/etrump/mixlayout/api/IETFont;
    .locals 1

    .line 1
    new-instance v0, Lcom/etrump/mixlayout/ETFont;

    invoke-direct {v0}, Lcom/etrump/mixlayout/ETFont;-><init>()V

    return-object v0
.end method

.method public createETFont(ILjava/lang/String;F)Lcom/etrump/mixlayout/api/IETFont;
    .locals 1

    .line 3
    new-instance v0, Lcom/etrump/mixlayout/ETFont;

    invoke-direct {v0, p1, p2, p3}, Lcom/etrump/mixlayout/ETFont;-><init>(ILjava/lang/String;F)V

    return-object v0
.end method

.method public createETFont(ILjava/lang/String;FILandroid/graphics/Typeface;)Lcom/etrump/mixlayout/api/IETFont;
    .locals 7

    .line 4
    new-instance v6, Lcom/etrump/mixlayout/ETFont;

    move-object v0, v6

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/etrump/mixlayout/ETFont;-><init>(ILjava/lang/String;FILandroid/graphics/Typeface;)V

    return-object v6
.end method

.method public createETFont(Lcom/etrump/mixlayout/api/IETFont;)Lcom/etrump/mixlayout/api/IETFont;
    .locals 0

    .line 2
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    invoke-static {p1}, Lcom/etrump/mixlayout/ETFont;->createFont(Lcom/etrump/mixlayout/ETFont;)Lcom/etrump/mixlayout/ETFont;

    move-result-object p1

    return-object p1
.end method

.method public createETImageSpan(Landroid/graphics/drawable/Drawable;)Landroid/text/style/ReplacementSpan;
    .locals 1

    .line 1
    new-instance v0, Lcom/etrump/mixlayout/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/etrump/mixlayout/d;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createETSegment()Lcom/etrump/mixlayout/api/IETSegment;
    .locals 1

    .line 1
    new-instance v0, Lcom/etrump/mixlayout/ETSegment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/etrump/mixlayout/ETSegment;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getETEngineInstance()Lcom/etrump/mixlayout/api/IETEngine;
    .locals 1

    .line 1
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getInstanceForAnimation()Lcom/etrump/mixlayout/api/IETEngine;
    .locals 1

    .line 1
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstanceForAnimation()Lcom/etrump/mixlayout/ETEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getInstanceForDiyPendant()Lcom/etrump/mixlayout/api/IETEngine;
    .locals 1

    .line 1
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstanceForDiyPendant()Lcom/etrump/mixlayout/ETEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getInstanceForRedPacket()Lcom/etrump/mixlayout/api/IETEngine;
    .locals 1

    .line 1
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstanceForRedPacket()Lcom/etrump/mixlayout/ETEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getInstanceForSpace()Lcom/etrump/mixlayout/api/IETEngine;
    .locals 1

    .line 1
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstanceForSpace()Lcom/etrump/mixlayout/ETEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
