.class public Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ATTRS_ATTR:Ljava/lang/String; = "attrs"

.field public static final CHILDREN_ATTR:Ljava/lang/String; = "children"

.field public static final IMG_NODE:Ljava/lang/String; = "img"

.field public static final NAME_ATTR:Ljava/lang/String; = "name"

.field public static final NODE_TYPE_IMG:I = 0x2

.field public static final NODE_TYPE_LAYOUT:I = 0x3

.field public static final NODE_TYPE_TEXT:I = 0x1

.field public static final STYLE_ATTR:Ljava/lang/String; = "style"

.field public static final TEXT_NODE:Ljava/lang/String; = "text"

.field public static final TRUNCATE_ATTR:Ljava/lang/String; = "truncationAttrs"

.field public static final TYPE_ATTR:Ljava/lang/String; = "type"


# instance fields
.field public children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;",
            ">;"
        }
    .end annotation
.end field

.field public cssStyleSet:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;

.field public nodeRatio:D

.field public nodeType:I

.field public truncateAttr:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->nodeRatio:D

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->children:Ljava/util/List;

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->nodeType:I

    .line 16
    .line 17
    return-void
.end method

.method public static valueIsLegal(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v0, "$"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-le v0, v2, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/16 v0, 0x61

    .line 30
    .line 31
    if-lt p0, v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x7a

    .line 34
    .line 35
    if-le p0, v0, :cond_4

    .line 36
    .line 37
    :cond_1
    const/16 v0, 0x41

    .line 38
    .line 39
    if-lt p0, v0, :cond_2

    .line 40
    .line 41
    const/16 v0, 0x5a

    .line 42
    .line 43
    if-le p0, v0, :cond_4

    .line 44
    .line 45
    :cond_2
    const/16 v0, 0x5f

    .line 46
    .line 47
    if-ne p0, v0, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move v1, v2

    .line 51
    :cond_4
    :goto_0
    return v1
.end method
