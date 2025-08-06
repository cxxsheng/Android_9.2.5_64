.class public final Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment$h;
.super Lcom/tencent/ecommerce/base/ui/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;-><init>(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment$TYPE;)V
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
        "com/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment$h",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment$h;->a:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;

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
    .locals 0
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
    if-eqz p2, :cond_3

    .line 2
    .line 3
    const-string/jumbo p1, "eventType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const p4, 0x28e0fe0f

    .line 19
    .line 20
    .line 21
    if-eq p3, p4, :cond_2

    .line 22
    .line 23
    const p4, 0x605be5df

    .line 24
    .line 25
    .line 26
    if-eq p3, p4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo p3, "showFailReason"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const-string/jumbo p1, "errorMsgBox"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    sget-object p2, Lcom/tencent/ecommerce/biz/commission/ECCommissionUtils;->a:Lcom/tencent/ecommerce/biz/commission/ECCommissionUtils;

    .line 50
    .line 51
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment$h;->a:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;

    .line 52
    .line 53
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    new-instance p4, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {p4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3, p4}, Lcom/tencent/ecommerce/biz/commission/ECCommissionUtils;->c(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    const-string/jumbo p3, "taxInfoClick"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const-string/jumbo p1, "taxInfoToken"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment$h;->a:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;->Fg(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemFragment;)Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2, p1}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemViewModel;->O1(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    nop

    .line 97
    :cond_3
    :goto_0
    return-void
.end method
