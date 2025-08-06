.class public final Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterConditionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;->ph()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$e",
        "Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterConditionCallback;",
        "Lorg/json/JSONArray;",
        "conditions",
        "",
        "onCheck",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$e;->a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheck(Lorg/json/JSONArray;)V
    .locals 7
    .param p1    # Lorg/json/JSONArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[initRegConditionUI] needConditionCheck = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$e;->a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;->Yg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", conditions="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ECommerceRegisterIntroFragment"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$e;->a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;->Yg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$e;->a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;

    .line 50
    .line 51
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x0

    .line 56
    if-lez v1, :cond_1

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v1, v2

    .line 61
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;->hh(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$e;->a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;->Wg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;)Landroid/widget/LinearLayout;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$e;->a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;->Zg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    move v1, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/16 v1, 0x8

    .line 81
    .line 82
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    move v1, v2

    .line 90
    :goto_2
    if-ge v1, v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string/jumbo v4, "is_reach_threshold"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$e;->a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;

    .line 104
    .line 105
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;->Zg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    and-int/2addr v4, v6

    .line 110
    invoke-static {v5, v4}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;->hh(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;Z)V

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$e;->a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;

    .line 114
    .line 115
    invoke-static {v4, v3}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;->Vg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;Lorg/json/JSONObject;)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    return-void
.end method
