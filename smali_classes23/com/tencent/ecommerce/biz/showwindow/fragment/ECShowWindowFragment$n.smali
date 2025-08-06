.class final Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->vi()V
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$n;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$n;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->fh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/widget/FrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$n;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->dh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/widget/ImageView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x690500af

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$n;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Dh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$n;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x69030018

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$n;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->fh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/widget/FrameLayout;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$n;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Jh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->f2()Landroidx/lifecycle/LiveData;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$n;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->dh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/widget/ImageView;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const v0, 0x690500ad

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$n;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Dh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/widget/TextView;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$n;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const v1, 0x6903000c

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$n;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->dh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/widget/ImageView;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const v0, 0x690500ab

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$n;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Dh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/widget/TextView;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$n;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const v1, 0x69030017

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 169
    .line 170
    .line 171
    :goto_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$n;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
