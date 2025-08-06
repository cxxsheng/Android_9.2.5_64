.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Dh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lorg/json/JSONObject;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Lorg/json/JSONObject;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$k;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "button_bg_color"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    move v0, v7

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v8

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->v0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$k;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->ch(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Landroid/widget/Button;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1, v3}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$a;->a(Landroid/widget/Button;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;->f:Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;

    .line 33
    .line 34
    const-string/jumbo v2, "button_bg_color"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/base/config/api/IECLocalConfig$a;->j(Lcom/tencent/ecommerce/base/config/api/IECLocalConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const-string/jumbo v0, "button_txt"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v7, v8

    .line 58
    :goto_1
    if-eqz v7, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$k;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->ch(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Landroid/widget/Button;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$k;->a(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
