.class public Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a$b;,
        Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a$a;,
        Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a$c;
    }
.end annotation


# static fields
.field public static a:I

.field public static b:I

.field public static c:I

.field public static d:I

.field private static e:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;

.field private static final f:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const-string/jumbo v1, "#E9E9E9"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->f:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a()Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->e:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->e:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->i(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic d()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public static f()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public static g()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a$c;->f(Lorg/json/JSONArray;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a$c;->e(Landroid/content/Context;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/node/Node;Landroid/text/SpannableStringBuilder;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static i(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const-string/jumbo v0, "#"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-static {p0}, Lcom/tencent/pts/utils/PTSValueConvertUtil;->getColor(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method
