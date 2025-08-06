.class public final Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;->initUI(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J*\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0016J*\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a8\u0006\u000f\u00b8\u0006\u0000"
    }
    d2 = {
        "androidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1",
        "Landroid/text/TextWatcher;",
        "Landroid/text/Editable;",
        "s",
        "",
        "afterTextChanged",
        "",
        "text",
        "",
        "start",
        "count",
        "after",
        "beforeTextChanged",
        "before",
        "onTextChanged",
        "core-ktx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment$b;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 8
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment$b;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;->Zg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p1, v0

    .line 27
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "addTextChangedListener onChange, text:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment$b;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;->Wg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, " length:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "ECLiveSellingPointFragment"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment$b;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;->Vg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;)Landroid/widget/ImageView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/16 v0, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment$b;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;->Yg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;)Landroid/widget/TextView;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/16 v2, 0xf

    .line 91
    .line 92
    if-ge p1, v2, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment$b;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;->Vg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;)Landroid/widget/ImageView;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment$b;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;->Yg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;)Landroid/widget/TextView;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    if-ne p1, v2, :cond_4

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment$b;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;->Vg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;)Landroid/widget/ImageView;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 125
    .line 126
    const v3, 0x69080144

    .line 127
    .line 128
    .line 129
    sget-object v4, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x4

    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-static/range {v2 .. v7}, Lcom/tencent/ecommerce/base/ui/i;->d(Lcom/tencent/ecommerce/base/ui/i;ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;IILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment$b;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;->Yg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;)Landroid/widget/TextView;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment$b;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;->Yg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;)Landroid/widget/TextView;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 154
    .line 155
    .line 156
    :goto_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
