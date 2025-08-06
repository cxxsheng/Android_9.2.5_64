.class final Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;->kh()V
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
        "Lnc0/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lnc0/b;",
        "it",
        "",
        "a",
        "(Lnc0/b;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment$b;->d:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lnc0/b;)V
    .locals 6
    .param p1    # Lnc0/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment$b;->d:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;->Wg(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment$b;->d:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;->ah(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment$b;->d:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;->Wg(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment$b;->d:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;->ah(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment$b;->d:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;->bh(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;)Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Lcom/tencent/ecommerce/biz/util/i;->a:Lcom/tencent/ecommerce/biz/util/i;

    .line 50
    .line 51
    iget-wide v4, p1, Lnc0/b;->b:J

    .line 52
    .line 53
    invoke-virtual {v3, v4, v5}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment$b;->d:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;->eh(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;)Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-wide v4, p1, Lnc0/b;->c:J

    .line 67
    .line 68
    invoke-virtual {v3, v4, v5}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment$b;->d:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;->Xg(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;)Landroid/widget/TextView;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-wide v4, p1, Lnc0/b;->a:J

    .line 82
    .line 83
    invoke-virtual {v3, v4, v5}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment$b;->d:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;->Yg(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;)Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v3, p1, Lnc0/b;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-lez v3, :cond_1

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move v3, v1

    .line 107
    :goto_0
    if-eqz v3, :cond_2

    .line 108
    .line 109
    move v0, v1

    .line 110
    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment$b;->d:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;->Yg(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment;)Landroid/widget/TextView;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object p1, p1, Lnc0/b;->d:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnc0/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyOverviewFragment$b;->a(Lnc0/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
