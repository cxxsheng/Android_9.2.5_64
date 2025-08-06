.class Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper$c;->e:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper$c;->e:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;->b(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "type"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper$c;->e:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;->c(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;)Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper$c;->e:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;->c(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper;)Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/ActionSheetHelper$c;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;->T(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    :cond_0
    return-void
.end method
