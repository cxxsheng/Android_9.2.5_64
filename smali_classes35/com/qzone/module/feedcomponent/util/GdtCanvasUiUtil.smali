.class public Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$GDtCanvasUiAction;,
        Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$GdtAsynAreaAction;
    }
.end annotation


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

.method public static checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method private static doForEachSubView(Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$GdtAsynAreaAction;Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$GDtCanvasUiAction;Lcom/tencent/ditto/DittoAreaView;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/ditto/DittoAreaView;->getCanvasArea()Lcom/tencent/ditto/area/DittoArea;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    move-object v1, p2

    .line 11
    check-cast v1, Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    move-object v1, p2

    .line 20
    check-cast v1, Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildAt(I)Lcom/tencent/ditto/area/DittoArea;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p0, p1, v1}, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil;->doForOne(Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$GdtAsynAreaAction;Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$GDtCanvasUiAction;Lcom/tencent/ditto/area/DittoArea;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil;->doForOne(Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$GdtAsynAreaAction;Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$GDtCanvasUiAction;Lcom/tencent/ditto/area/DittoArea;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    :cond_1
    return-void
.end method

.method private static doForOne(Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$GdtAsynAreaAction;Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$GDtCanvasUiAction;Lcom/tencent/ditto/area/DittoArea;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/qzone/canvasui/gdtui/asynarea/IGdtAsynArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/qzone/canvasui/gdtui/asynarea/IGdtAsynArea;

    .line 6
    .line 7
    invoke-interface {p0, p2}, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$GdtAsynAreaAction;->doAction(Lcom/qzone/canvasui/gdtui/asynarea/IGdtAsynArea;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of p0, p2, Lcom/qzone/canvasui/gdtui/IGdtCanvasUi;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    check-cast p2, Lcom/qzone/canvasui/gdtui/IGdtCanvasUi;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$GDtCanvasUiAction;->doAction(Lcom/qzone/canvasui/gdtui/IGdtCanvasUi;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public static getHorizontalMarginAttr(III)Lcom/tencent/ditto/shell/LayoutAttrSet;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ditto/shell/DittoUIEngine;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;-><init>()V

    .line 12
    .line 13
    .line 14
    add-int v2, p0, p1

    .line 15
    .line 16
    mul-int/2addr v2, p2

    .line 17
    add-int/2addr p1, v2

    .line 18
    int-to-float p1, p1

    .line 19
    mul-float/2addr p1, v0

    .line 20
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->centerVertical:Z

    .line 28
    .line 29
    int-to-float p0, p0

    .line 30
    mul-float/2addr p0, v0

    .line 31
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iput p0, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 42
    .line 43
    return-object v1
.end method

.method public static getUrlFromCells(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    return-object v0
.end method

.method public static resetSubView(Lcom/tencent/ditto/DittoAreaView;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$2;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$2;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil;->doForEachSubView(Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$GdtAsynAreaAction;Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$GDtCanvasUiAction;Lcom/tencent/ditto/DittoAreaView;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static setSubViewData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/tencent/ditto/DittoAreaView;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$3;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$4;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$4;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil;->doForEachSubView(Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$GdtAsynAreaAction;Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$GDtCanvasUiAction;Lcom/tencent/ditto/DittoAreaView;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static updateSubView(Lcom/tencent/ditto/DittoAreaView;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$5;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$5;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$6;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$6;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil;->doForEachSubView(Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$GdtAsynAreaAction;Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$GDtCanvasUiAction;Lcom/tencent/ditto/DittoAreaView;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
