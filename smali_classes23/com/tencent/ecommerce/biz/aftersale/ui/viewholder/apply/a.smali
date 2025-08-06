.class public final Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/a;
.super Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b<",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016R\"\u0010\u000e\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/a;",
        "Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/a;",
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
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/a;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public n(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->l()Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/a;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/a;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x69080053

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->setLeftMainText(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/a;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x69080054

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->setLeftSubText(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/a;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const/16 v2, 0xa5

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/a;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->setRightText(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/a;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->setShowArrow(Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/a;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->setDividerType(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/a;->I:Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->f()Landroid/widget/TextView;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 85
    .line 86
    const v1, 0x6903009e

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    .line 95
    .line 96
    :cond_0
    const/4 p1, 0x1

    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->r(Z)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method
