.class Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;->f(Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper$a;->e:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 2

    .line 1
    new-instance p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v0, "index"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper$a;->e:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;->f:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    const-string/jumbo v1, "type"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    :try_start_1
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper$a;->e:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;->c(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;)Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper$a;->e:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;->c(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;)Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper$a;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;->T(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper$a;->e:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;->a(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;)Lcom/tencent/widget/ActionSheet;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
