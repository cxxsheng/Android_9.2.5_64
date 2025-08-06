.class public Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/AssertUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/AssertUtil$IAssertUtil;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AssertUtil"

.field private static assertUtil:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/AssertUtil$IAssertUtil;

.field private static final attributesBlackList:[Ljava/lang/String;

.field private static isDebugVersion:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string/jumbo v0, "margin_left"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "margin_top"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "margin_right"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "margin_bottom"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "view_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "event_type"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "height"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "width"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "value"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "default_visible"

    .line 29
    .line 30
    .line 31
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/AssertUtil;->attributesBlackList:[Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static assertInValidAttributesBinding(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/AssertUtil;->isDebugVersion:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/AssertUtil;->assertUtil:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/AssertUtil$IAssertUtil;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/AssertUtil;->attributesBlackList:[Ljava/lang/String;

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    aget-object v3, v0, v2

    .line 17
    .line 18
    invoke-static {v3, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/AssertUtil;->assertUtil:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/AssertUtil$IAssertUtil;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/AssertUtil$IAssertUtil;->assertInValidAttributesBinding(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_1
    return-void
.end method

.method public static isDebugVersion()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/AssertUtil;->isDebugVersion:Z

    .line 2
    .line 3
    return v0
.end method

.method public static registerAssertUtil(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/AssertUtil$IAssertUtil;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    sput-boolean v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/AssertUtil;->isDebugVersion:Z

    .line 7
    .line 8
    sput-object p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/AssertUtil;->assertUtil:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/AssertUtil$IAssertUtil;

    .line 9
    .line 10
    return-void
.end method
