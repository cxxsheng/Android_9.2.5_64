.class Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->hh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lfx4/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lfx4/b;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lfx4/b;->a:Lmv4/f;

    .line 2
    .line 3
    iget-object v0, v0, Lmv4/f;->z:[Lmv4/e;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v4, v2

    .line 11
    move v5, v3

    .line 12
    :goto_0
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x4

    .line 14
    if-ge v5, v1, :cond_2

    .line 15
    .line 16
    aget-object v8, v0, v5

    .line 17
    .line 18
    iget v9, v8, Lmv4/e;->a:I

    .line 19
    .line 20
    if-eq v9, v6, :cond_1

    .line 21
    .line 22
    if-eq v9, v7, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v4, v8, Lmv4/e;->b:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v2, v8, Lmv4/e;->b:Ljava/lang/String;

    .line 29
    .line 30
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-array v1, v7, [Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v5, p1, Lfx4/b;->a:Lmv4/f;

    .line 40
    .line 41
    iget-object v5, v5, Lmv4/f;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v5}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    aput-object v5, v1, v3

    .line 48
    .line 49
    iget-object v5, p1, Lfx4/b;->a:Lmv4/f;

    .line 50
    .line 51
    iget v5, v5, Lmv4/f;->p:I

    .line 52
    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v7, 0x1

    .line 58
    aput-object v5, v1, v7

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    aput-object v2, v1, v5

    .line 62
    .line 63
    aput-object v4, v1, v6

    .line 64
    .line 65
    const-string/jumbo v6, "nick: %s, authenticaType: %d, personalUrl: %s, companyUrl: %s"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "ZplanSettingFragmentV2"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Eg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Landroid/widget/TextView;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p1, Lfx4/b;->a:Lmv4/f;

    .line 85
    .line 86
    iget-object v1, v1, Lmv4/f;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Bg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Lcom/tencent/image/URLImageView;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k$a;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k$a;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Lfx4/b;->a:Lmv4/f;

    .line 106
    .line 107
    iget p1, p1, Lmv4/f;->p:I

    .line 108
    .line 109
    if-eq p1, v7, :cond_4

    .line 110
    .line 111
    if-eq p1, v5, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Bg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Lcom/tencent/image/URLImageView;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/16 v0, 0x8

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Bg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Lcom/tencent/image/URLImageView;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, v4}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Bg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Lcom/tencent/image/URLImageView;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Bg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Lcom/tencent/image/URLImageView;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, v2}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Bg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Lcom/tencent/image/URLImageView;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    :goto_2
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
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
    const-string/jumbo v1, "doPersonIndexReq() failed. cmd: trpc.metaverse.ugc_store_svr.UgcStoreSvr, error: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", message: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "ZplanSettingFragmentV2"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lfx4/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k;->a(Lfx4/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
