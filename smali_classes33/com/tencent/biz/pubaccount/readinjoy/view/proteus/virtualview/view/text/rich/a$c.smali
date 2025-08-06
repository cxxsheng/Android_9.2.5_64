.class public Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method private static a(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lorg/json/JSONObject;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p3, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->cssStyleSet:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;

    .line 5
    .line 6
    invoke-static {p0, p1, p4}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a$c;->b(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lorg/json/JSONObject;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a$c;->c(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static b(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->nodeRatio:D

    .line 2
    .line 3
    iput-wide v0, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->nodeRatio:D

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "ratio"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    invoke-virtual {p2, p0, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->nodeRatio:D

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private static c(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "truncationAttrs"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;->parseTruncate(Lorg/json/JSONObject;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->truncateAttr:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->nodeRatio:D

    .line 17
    .line 18
    iput-wide v0, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;->nodeRatio:D

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static d(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;
    .locals 2

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->valueIsLegal(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/TextNode;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/TextNode;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/TextNode;->text:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo p2, "img"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "src"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->valueIsLegal(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/ImgNode;

    .line 52
    .line 53
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/ImgNode;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/ImgNode;->src:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/LayoutNode;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/LayoutNode;-><init>()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    invoke-static {p0, v1, p4, p3, p5}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a$c;->a(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lorg/json/JSONObject;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;Lorg/json/JSONObject;)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method

.method public static e(Landroid/content/Context;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Landroid/text/SpannableStringBuilder;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->nodeType:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq v1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->truncateAttr:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->b(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 v1, 0x2c

    .line 31
    .line 32
    invoke-virtual {p2, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/ImgNode;

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {p0, v1, v0, v2, p2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a$b;->a(Landroid/content/Context;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/ImgNode;IILandroid/text/SpannableStringBuilder;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v0, p1

    .line 47
    check-cast v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/TextNode;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/TextNode;->text:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a$a;->a(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->children:Ljava/util/List;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;

    .line 76
    .line 77
    invoke-static {p0, v0, p2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a$c;->e(Landroid/content/Context;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Landroid/text/SpannableStringBuilder;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    return-void
.end method

.method public static f(Lorg/json/JSONArray;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/LayoutNode;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/LayoutNode;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a$c;->g(Lorg/json/JSONObject;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->children:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-object v0
.end method

.method private static g(Lorg/json/JSONObject;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;
    .locals 7

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string/jumbo v0, "attrs"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const-string/jumbo v0, "type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "style"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-static {v2, v0, p1, v6}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a$a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Lorg/json/JSONObject;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object v1, p1

    .line 38
    move-object v5, p0

    .line 39
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a$c;->d(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyleSet;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "children"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ge v0, v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a$c;->g(Lorg/json/JSONObject;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget-object v2, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;->children:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    return-object p1
.end method
