.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Yh()V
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
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/h;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/h;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$f;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/h;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$f;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->nh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x6906028c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v2, v0, Ljava/lang/Long;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    check-cast v0, Ljava/lang/Long;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    :goto_0
    move-wide v5, v2

    .line 31
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$f;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->nh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-wide v2, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/h;->a:J

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$f;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->nh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-wide v7, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/h;->a:J

    .line 53
    .line 54
    const v9, 0x6904000f

    .line 55
    .line 56
    .line 57
    const v10, 0x6904000e

    .line 58
    .line 59
    .line 60
    const v11, 0x6904000d    # 9.973653E24f

    .line 61
    .line 62
    .line 63
    invoke-static/range {v4 .. v11}, Lcom/tencent/ecommerce/base/ktx/TextViewKt;->d(Landroid/widget/TextView;JJIII)V

    .line 64
    .line 65
    .line 66
    iget v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/h;->b:I

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$f;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->jh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Landroid/widget/TextView;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$f;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->jh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Landroid/widget/TextView;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$f;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->jh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Landroid/widget/TextView;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "\u5df2\u4f18\u60e0\u00a5"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    sget-object v2, Lcom/tencent/ecommerce/biz/util/j;->a:Lcom/tencent/ecommerce/biz/util/j;

    .line 110
    .line 111
    iget p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/h;->b:I

    .line 112
    .line 113
    int-to-long v3, p1

    .line 114
    invoke-virtual {v2, v3, v4}, Lcom/tencent/ecommerce/biz/util/j;->a(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$f;->a(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
