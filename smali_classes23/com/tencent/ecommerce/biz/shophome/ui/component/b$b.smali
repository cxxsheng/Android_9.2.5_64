.class public final Lcom/tencent/ecommerce/biz/shophome/ui/component/b$b;
.super Lcom/tencent/ecommerce/base/ui/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/ui/component/b;->f()Lcom/tencent/pts/core/lite/IPTSLiteEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JN\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022&\u0010\u0006\u001a\"\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004j\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u0001`\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/ecommerce/biz/shophome/ui/component/b$b",
        "Lcom/tencent/ecommerce/base/ui/e;",
        "",
        "identifier",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "dataMap",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/pts/core/PTSComposer;",
        "ptsComposer",
        "",
        "onTapEventTriggered",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/shophome/ui/component/b;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/ui/component/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/b$b;->a:Lcom/tencent/ecommerce/biz/shophome/ui/component/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTapEventTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/pts/core/PTSComposer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            "Lcom/tencent/pts/core/PTSComposer;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, ""

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p3, "eventType"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p2, p1

    .line 19
    :goto_0
    const-string/jumbo p3, "showBulletinTipsView"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    if-eqz p4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p4}, Lcom/tencent/pts/core/PTSComposer;->getJsonData()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object p2, p1

    .line 38
    :goto_1
    new-instance p3, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p3, p2}, Lcom/tencent/ecommerce/base/ktx/e;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo p3, "bulletin"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    const-string/jumbo p3, "txt"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    move-object p1, p2

    .line 66
    :cond_2
    sget-object p2, Lcom/tencent/ecommerce/base/ui/ECFloatCommonDetailBulletinFragment;->W:Lcom/tencent/ecommerce/base/ui/ECFloatCommonDetailBulletinFragment$a;

    .line 67
    .line 68
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/b$b;->a:Lcom/tencent/ecommerce/biz/shophome/ui/component/b;

    .line 69
    .line 70
    invoke-static {p3}, Lcom/tencent/ecommerce/biz/shophome/ui/component/b;->a(Lcom/tencent/ecommerce/biz/shophome/ui/component/b;)Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const-string/jumbo p4, "\u516c\u544a"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3, p1, p4}, Lcom/tencent/ecommerce/base/ui/ECFloatCommonDetailBulletinFragment$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/tencent/ecommerce/biz/bulletin/b;->a:Lcom/tencent/ecommerce/biz/bulletin/b;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/b$b;->a:Lcom/tencent/ecommerce/biz/shophome/ui/component/b;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/b;->c(Lcom/tencent/ecommerce/biz/shophome/ui/component/b;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, ""

    .line 89
    .line 90
    .line 91
    sget-object v3, Lcom/tencent/ecommerce/biz/bulletin/BulletinScene;->SHOP_MAIN_PAGE:Lcom/tencent/ecommerce/biz/bulletin/BulletinScene;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const/16 v5, 0x8

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-static/range {v0 .. v6}, Lcom/tencent/ecommerce/biz/bulletin/b;->c(Lcom/tencent/ecommerce/biz/bulletin/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/bulletin/BulletinScene;Ljava/lang/String;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method
