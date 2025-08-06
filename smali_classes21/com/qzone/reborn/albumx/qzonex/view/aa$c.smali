.class public final Lcom/qzone/reborn/albumx/qzonex/view/aa$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/view/aa;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qzone/reborn/albumx/qzonex/view/aa$c",
        "Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;",
        "",
        "onDismiss",
        "u",
        "onConfirm",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/albumx/qzonex/view/aa;

.field final synthetic e:Lcom/tencent/mobileqq/widget/selectorview/a;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/view/aa;Lcom/tencent/mobileqq/widget/selectorview/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$c;->d:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$c;->e:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$c;->d:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$c;->e:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/selectorview/a;->D()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->x(Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$c;->d:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$c;->e:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/selectorview/a;->B()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->w(Ljava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$c;->d:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$c;->e:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/selectorview/a;->A()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->u(Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$c;->d:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->h(Lcom/qzone/reborn/albumx/qzonex/view/aa;)Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "tvBirthdaySelectTime"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v2

    .line 62
    :cond_0
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$c;->d:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->c(Lcom/qzone/reborn/albumx/qzonex/view/aa;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v4, 0x3

    .line 73
    new-array v4, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v5, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$c;->d:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->o()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v6, 0x0

    .line 82
    aput-object v5, v4, v6

    .line 83
    .line 84
    iget-object v5, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$c;->d:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->n()Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/4 v7, 0x1

    .line 91
    aput-object v5, v4, v7

    .line 92
    .line 93
    iget-object v5, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$c;->d:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->l()Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v7, 0x2

    .line 100
    aput-object v5, v4, v7

    .line 101
    .line 102
    const v5, 0x680800ec

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$c;->d:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->d(Lcom/qzone/reborn/albumx/qzonex/view/aa;)Landroid/widget/ImageView;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_1

    .line 119
    .line 120
    const-string/jumbo v0, "ivBirthdayIcon"

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v0, v2

    .line 127
    :cond_1
    const/16 v3, 0x8

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$c;->d:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->g(Lcom/qzone/reborn/albumx/qzonex/view/aa;)Landroid/widget/TextView;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_2

    .line 139
    .line 140
    const-string/jumbo v0, "tvBirthdaySelectText"

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v0, v2

    .line 147
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$c;->d:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->f(Lcom/qzone/reborn/albumx/qzonex/view/aa;)Landroid/widget/TextView;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-nez v0, :cond_3

    .line 157
    .line 158
    const-string/jumbo v0, "tvBirthdaySelectAfterText"

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object v0, v2

    .line 165
    :cond_3
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$c;->d:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->h(Lcom/qzone/reborn/albumx/qzonex/view/aa;)Landroid/widget/TextView;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_4

    .line 175
    .line 176
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_4
    move-object v2, v0

    .line 181
    :goto_0
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method
