.class public final Lcom/qzone/reborn/albumx/qzonex/view/aa$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/view/aa;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qzone/reborn/albumx/qzonex/view/aa$b",
        "Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog$b;",
        "",
        "onCancel",
        "Loa/b;",
        "selectedBean",
        "a",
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
.field final synthetic a:Lcom/qzone/reborn/albumx/qzonex/view/aa;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/view/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$b;->a:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Loa/b;)V
    .locals 3
    .param p1    # Loa/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$b;->a:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->m()Loa/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onConfirm  selectedFamilyBean="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", afterSelectedBean="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QZAlbumxParentingSelectBarView"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$b;->a:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->v(Loa/b;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$b;->a:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->m()Loa/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$b;->a:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->m()Loa/b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Loa/b;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$b;->a:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->j(Lcom/qzone/reborn/albumx/qzonex/view/aa;)Landroid/widget/TextView;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v0, "tvIdentitySelectPerson"

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v1

    .line 90
    :cond_1
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$b;->a:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->m()Loa/b;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Loa/b;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$b;->a:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->e(Lcom/qzone/reborn/albumx/qzonex/view/aa;)Landroid/widget/ImageView;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-nez p1, :cond_2

    .line 113
    .line 114
    const-string/jumbo p1, "ivIdentityIcon"

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object p1, v1

    .line 121
    :cond_2
    const/16 v2, 0x8

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$b;->a:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->k(Lcom/qzone/reborn/albumx/qzonex/view/aa;)Landroid/widget/TextView;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    const-string/jumbo p1, "tvIdentitySelectText"

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object p1, v1

    .line 141
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$b;->a:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->i(Lcom/qzone/reborn/albumx/qzonex/view/aa;)Landroid/widget/TextView;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-nez p1, :cond_4

    .line 151
    .line 152
    const-string/jumbo p1, "tvIdentitySelectAfterText"

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object p1, v1

    .line 159
    :cond_4
    const/4 v2, 0x0

    .line 160
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/aa$b;->a:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->j(Lcom/qzone/reborn/albumx/qzonex/view/aa;)Landroid/widget/TextView;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-nez p1, :cond_5

    .line 170
    .line 171
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    move-object v1, p1

    .line 176
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    :cond_6
    :goto_1
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method
