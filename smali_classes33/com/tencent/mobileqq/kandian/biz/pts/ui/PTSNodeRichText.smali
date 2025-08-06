.class public Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeRichText;
.super Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;
.source "P"

# interfaces
.implements Lcom/tencent/pts/ui/view/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeRichText$Builder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PTSNodeRichText"


# instance fields
.field private richData:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Lcom/tencent/pts/core/PTSAppInstance;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "rich-text"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;-><init>(Lcom/tencent/pts/core/PTSAppInstance;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeRichText;->resetStyleParser()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private getRichData(Ljava/lang/Object;)Lorg/json/JSONArray;
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :catch_0
    const/4 p1, 0x1

    .line 14
    const-string/jumbo v0, "[setAttribute], value = $value parse failed"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "PTSNodeRichText"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method private resetStyleParser()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->a:I

    .line 3
    .line 4
    sput v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->b:I

    .line 5
    .line 6
    sput v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->c:I

    .line 7
    .line 8
    sput v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->d:I

    .line 9
    .line 10
    return-void
.end method

.method private setRichText()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeRichText;->richData:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Lorg/json/JSONArray;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSRichTextNativeView;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeRichText;->richData:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->parse(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSRichTextNativeView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSRichTextNativeView;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->getTruncate()Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSRichTextNativeView;->setTruncateAttr(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public getRichTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F
    .locals 13

    move-object/from16 v0, p8

    const-string/jumbo v1, "PTSNodeRichText"

    const/4 v2, 0x1

    .line 1
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[getRichTextMeasuredSize] constrainedSize = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", content = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", fontSize = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", lineHeight = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", lineClamp = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p5

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", fontWeight = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", fontFamily = "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", richTextNode = "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/tencent/pts/utils/PTSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v3, p0

    .line 3
    :try_start_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeRichText;->getRichData(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/tencent/pts/utils/PTSConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v0, v8}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->h(Landroid/content/Context;Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 5
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    .line 6
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    .line 7
    invoke-static {}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->e()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Lcom/tencent/pts/utils/PTSDeviceUtil;->px2dp(F)F

    move-result v5

    .line 8
    invoke-static {}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->g()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Lcom/tencent/pts/utils/PTSDeviceUtil;->px2dp(F)F

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    .line 9
    invoke-static {}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->f()I

    move-result v9

    int-to-float v9, v9

    sub-float v0, v4, v0

    mul-float/2addr v4, v9

    add-float/2addr v4, v0

    .line 10
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v10

    .line 12
    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    move-object v7, p1

    move-object v9, v0

    move-object/from16 v12, p6

    .line 13
    invoke-static/range {v7 .. v12}, Lcom/tencent/pts/ui/PTSNodeFactory;->getTextMeasuredSize([FLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F

    move-result-object v0

    if-eqz v0, :cond_0

    .line 14
    array-length v5, v0

    const/4 v6, 0x2

    if-lt v5, v6, :cond_0

    .line 15
    aget v5, v0, v2

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    aput v4, v0, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v3, p0

    .line 16
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "[getRichTextMeasuredSize], e = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [F

    return-object v0
.end method

.method public onParseValueFinished()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;->onParseValueFinished()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeRichText;->setRichText()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected setAttribute(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "nodes"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeRichText;->getRichData(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeRichText;->richData:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method
