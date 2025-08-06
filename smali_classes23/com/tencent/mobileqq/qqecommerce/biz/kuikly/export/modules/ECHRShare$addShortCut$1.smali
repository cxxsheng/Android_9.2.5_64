.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$addShortCut$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare;->g(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/g;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/drawable/Drawable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/graphics/drawable/Drawable;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $iconUrl:Ljava/lang/String;

.field final synthetic $shareContentData:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$addShortCut$1;->$iconUrl:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$addShortCut$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$addShortCut$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$addShortCut$1;->$shareContentData:Lorg/json/JSONObject;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$addShortCut$1;->b(Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, -0x1

    .line 14
    :goto_0
    invoke-static {v0, p1, p2, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare;->a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$addShortCut$1;->invoke(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/drawable/Drawable;)V
    .locals 10
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, -0x1

    const/4 v1, 0x1

    const-string/jumbo v2, "ECHRShare"

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$addShortCut$1;->$iconUrl:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "can not fetch drawable, url:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare;

    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$addShortCut$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare;->a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/f;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$addShortCut$1;->$activity:Landroid/app/Activity;

    .line 6
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/f;->a(Landroid/app/Activity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare;->b()Lcom/tencent/mobileqq/qqecommerce/base/share/c;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$addShortCut$1;->$activity:Landroid/app/Activity;

    .line 9
    new-instance v1, Lcom/tencent/ecommerce/base/share/api/h;

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$addShortCut$1;->$shareContentData:Lorg/json/JSONObject;

    const-string/jumbo v3, "id"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v2, "shareContentData.optString(SHORT_CUT_ID)"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$addShortCut$1;->$shareContentData:Lorg/json/JSONObject;

    const-string/jumbo v3, "shortLabel"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v2, "shareContentData.optString(SHORT_CUT_SHORT_LABEL)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$addShortCut$1;->$shareContentData:Lorg/json/JSONObject;

    const-string/jumbo v3, "longLabel"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v2, "shareContentData.optString(SHORT_CUT_LONG_LABEL)"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v9, Landroid/content/Intent;

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$addShortCut$1;->$shareContentData:Lorg/json/JSONObject;

    const-string/jumbo v3, "linkUrl"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string/jumbo v3, "android.intent.action.VIEW"

    .line 15
    invoke-direct {v9, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    move-object v4, v1

    .line 16
    invoke-direct/range {v4 .. v9}, Lcom/tencent/ecommerce/base/share/api/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Intent;)V

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$addShortCut$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/e;

    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v1, v3}, Lcom/tencent/mobileqq/qqecommerce/base/share/c;->addShortCut(Landroid/app/Activity;Lcom/tencent/ecommerce/base/share/api/h;Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;)V

    return-void

    .line 18
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$addShortCut$1;->$callback:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v3, "can not get launcherBitmap"

    .line 19
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare;

    invoke-static {v1, v0, v3, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare;->a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
