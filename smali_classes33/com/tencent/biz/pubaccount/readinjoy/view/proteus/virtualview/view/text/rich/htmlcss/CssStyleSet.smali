.class public Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final A_STYLE:Ljava/lang/String; = "a"

.field public static final BACKGROUND_COLOR_STYLE:Ljava/lang/String; = "background-color"

.field public static final BLOCK_STYLE:Ljava/lang/String; = "block"

.field public static final BOLD_STYLE:Ljava/lang/String; = "bold"

.field public static final CLAMP_STYLE:Ljava/lang/String; = "-webkit-line-clamp"

.field public static final COLOR_STYLE:Ljava/lang/String; = "color"

.field public static final DISPLAY_STYLE:Ljava/lang/String; = "display"

.field public static final DIV_STYLE:Ljava/lang/String; = "div"

.field public static final FONT_SIZE_STYLE:Ljava/lang/String; = "font-size"

.field public static final FONT_WEIGHT_STYLE:Ljava/lang/String; = "font-weight"

.field public static final HEIGHT_STYLE:Ljava/lang/String; = "height"

.field public static final HREF_STYLE:Ljava/lang/String; = "href"

.field public static final INLINE_STYLE:Ljava/lang/String; = "inline"

.field public static final LINE_HEIGHT_STYLE:Ljava/lang/String; = "line-height"

.field public static final PADDING_BOTTOM:Ljava/lang/String; = "padding-bottom"

.field public static final PADDING_LEFT:Ljava/lang/String; = "padding-left"

.field public static final PADDING_RIGHT:Ljava/lang/String; = "padding-right"

.field public static final PADDING_TOP:Ljava/lang/String; = "padding-top"

.field public static final P_STYLE:Ljava/lang/String; = "p"

.field public static final RADIUS:Ljava/lang/String; = "border-radius"

.field public static final RATIO_STYLE:Ljava/lang/String; = "ratio"

.field public static final STRONG_STYLE:Ljava/lang/String; = "strong"

.field public static final WIDTH_STYLE:Ljava/lang/String; = "width"


# instance fields
.field private final cssStyleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;->cssStyleMap:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addCssStyle(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;->cssStyleMap:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public addInheritStyle(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;->getCssStyleMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 32
    .line 33
    iget-boolean v1, v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->isInherit:Z

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;->addCssStyle(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public getCssStyleMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;->cssStyleMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
