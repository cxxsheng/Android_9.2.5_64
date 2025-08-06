.class public final Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/e;
.super Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b<",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016R\"\u0010\u000e\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/e;",
        "Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;",
        "",
        "position",
        "",
        "n",
        "Lcom/tencent/ecommerce/base/ui/ECFormRowItem;",
        "I",
        "Lcom/tencent/ecommerce/base/ui/ECFormRowItem;",
        "getFormRowItem",
        "()Lcom/tencent/ecommerce/base/ui/ECFormRowItem;",
        "setFormRowItem",
        "(Lcom/tencent/ecommerce/base/ui/ECFormRowItem;)V",
        "formRowItem",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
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
.field private I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x69060189

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/e;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public n(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/e;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x69080065

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->setLeftMainText(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/e;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x69080066

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->setLeftSubText(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/e;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x69080064

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->setRightText(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/e;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->setShowArrow(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/e;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->setDividerType(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/e;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->f()Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 69
    .line 70
    const v1, 0x6903009e

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    :cond_0
    const/4 p1, 0x1

    .line 81
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->r(Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
