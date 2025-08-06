.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$shareToFriend$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare;->t(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/g;Lcom/tencent/ecommerce/base/share/api/b;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bb;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "picPath",
        "",
        "<anonymous parameter 1>",
        "Landroid/graphics/Bitmap;",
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

.field final synthetic $shareUserData:Lcom/tencent/ecommerce/base/share/api/b;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/ecommerce/base/share/api/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$shareToFriend$1;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$shareToFriend$1;->$shareUserData:Lcom/tencent/ecommerce/base/share/api/b;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$shareToFriend$1;->invoke(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "picPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare;->b()Lcom/tencent/mobileqq/qqecommerce/base/share/c;

    move-result-object p2

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$shareToFriend$1;->$activity:Landroid/app/Activity;

    .line 4
    new-instance v10, Lcom/tencent/ecommerce/base/share/api/c;

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$shareToFriend$1;->$shareUserData:Lcom/tencent/ecommerce/base/share/api/b;

    const-string/jumbo v2, ""

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/share/api/b;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v2

    .line 6
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$shareToFriend$1;->$shareUserData:Lcom/tencent/ecommerce/base/share/api/b;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/share/api/b;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v1

    goto :goto_3

    :cond_3
    :goto_2
    move-object v4, v2

    .line 7
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ECHRShare$shareToFriend$1;->$shareUserData:Lcom/tencent/ecommerce/base/share/api/b;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/share/api/b;->d()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, -0x1

    :goto_4
    move v5, v1

    const/4 v6, 0x0

    .line 8
    sget-object v7, Lcom/tencent/ecommerce/base/share/api/ShareType;->ONLY_IMAGE_SHARE_TYPE:Lcom/tencent/ecommerce/base/share/api/ShareType;

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v1, v10

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, p1

    .line 9
    invoke-direct/range {v1 .. v9}, Lcom/tencent/ecommerce/base/share/api/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lcom/tencent/ecommerce/base/share/api/ShareType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 p1, 0x2710

    .line 10
    invoke-virtual {p2, v0, p1, v10}, Lcom/tencent/mobileqq/qqecommerce/base/share/c;->shareMsgToQQ(Landroid/content/Context;ILcom/tencent/ecommerce/base/share/api/c;)V

    return-void
.end method
