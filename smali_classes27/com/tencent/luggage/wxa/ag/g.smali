.class public final Lcom/tencent/luggage/wxa/ag/g;
.super Lcom/tencent/luggage/wxa/ag/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ag/g$d;,
        Lcom/tencent/luggage/wxa/ag/g$c;,
        Lcom/tencent/luggage/wxa/ag/g$b;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I = 0x101

.field private static final NAME:Ljava/lang/String; = "showMultiPickerView"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ag/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lorg/json/JSONArray;I)Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPickerV2$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/ag/g;->d(Lorg/json/JSONArray;I)Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPickerV2$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lorg/json/JSONArray;I)Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPicker$c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/ag/g;->c(Lorg/json/JSONArray;I)Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPicker$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static c(Lorg/json/JSONArray;I)Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPicker$c;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPicker$c;

    .line 20
    .line 21
    invoke-direct {p0, v1, p1}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPicker$c;-><init>([Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static d(Lorg/json/JSONArray;I)Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPickerV2$b;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPickerV2$b;

    .line 20
    .line 21
    invoke-direct {p0, v1, p1}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPickerV2$b;-><init>([Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;I)V
    .locals 14

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ag/a;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    new-instance v2, Lcom/tencent/luggage/wxa/ag/g$d;

    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/ag/g$d;-><init>(Lcom/tencent/luggage/wxa/ag/g$a;)V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ag/a;->e()Z

    move-result v7

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/ag/e;->a(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;IZ)V

    move-object v0, p0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v8, Lcom/tencent/luggage/wxa/ag/g$c;

    move-object v0, p0

    invoke-direct {v8, p0, v1}, Lcom/tencent/luggage/wxa/ag/g$c;-><init>(Lcom/tencent/luggage/wxa/ag/g;Lcom/tencent/luggage/wxa/ag/g$a;)V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ag/a;->e()Z

    move-result v13

    move-object v9, p0

    move-object v10, p1

    move-object/from16 v11, p2

    move/from16 v12, p3

    invoke-virtual/range {v8 .. v13}, Lcom/tencent/luggage/wxa/ag/e;->a(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;IZ)V

    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/yd/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ag/g;->a(Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
