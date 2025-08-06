.class public final Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;->F9()V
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
        "com/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$c",
        "Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;",
        "",
        "onDismiss",
        "u",
        "onConfirm",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;

.field final synthetic e:Lcom/tencent/mobileqq/widget/selectorview/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;Lcom/tencent/mobileqq/widget/selectorview/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$c;->d:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$c;->e:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$c;->d(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/widget/selectorview/a;Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$c;->c(Lcom/tencent/mobileqq/widget/selectorview/a;Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/widget/selectorview/a;Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string/jumbo p2, "$selectorView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$Birthday;

    .line 14
    .line 15
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$Birthday;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p3, p2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$Birthday;->year:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/selectorview/a;->D()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$Birthday;->month:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/selectorview/a;->B()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 34
    .line 35
    .line 36
    iget-object p3, p2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$Birthday;->day:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/selectorview/a;->A()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {p3, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;->o9(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;)Lgg2/b;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 p3, 0x0

    .line 50
    const-string/jumbo v0, "viewModel"

    .line 51
    .line 52
    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object p0, p3

    .line 59
    :cond_0
    invoke-virtual {p0}, Lgg2/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;->o9(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;)Lgg2/b;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-nez p0, :cond_1

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object p3, p0

    .line 77
    :goto_0
    const/4 p0, 0x1

    .line 78
    invoke-virtual {p3, p0}, Lgg2/b;->R1(Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static final d(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$c;->d:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;->o9(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;)Lgg2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "viewModel"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lgg2/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$Birthday;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$Birthday;->year:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$c;->e:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/tencent/mobileqq/widget/selectorview/a;->D()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ne v0, v5, :cond_1

    .line 46
    .line 47
    move v0, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v0, v4

    .line 50
    :goto_0
    if-eqz v0, :cond_6

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$c;->d:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;->o9(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;)Lgg2/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v1

    .line 64
    :cond_2
    invoke-virtual {v0}, Lgg2/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$Birthday;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$Birthday;->month:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v5, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$c;->e:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/tencent/mobileqq/widget/selectorview/a;->B()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ne v0, v5, :cond_3

    .line 91
    .line 92
    move v0, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move v0, v4

    .line 95
    :goto_1
    if-eqz v0, :cond_6

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$c;->d:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;->o9(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;)Lgg2/b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object v1, v0

    .line 110
    :goto_2
    invoke-virtual {v1}, Lgg2/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$Birthday;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$Birthday;->day:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$c;->e:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/selectorview/a;->A()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-ne v0, v1, :cond_5

    .line 137
    .line 138
    move v4, v3

    .line 139
    :cond_5
    if-nez v4, :cond_7

    .line 140
    .line 141
    :cond_6
    iget-object v5, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$c;->d:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;

    .line 142
    .line 143
    const v0, 0x6d0700b4

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const v0, 0x6d0700b3

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    const v0, 0x6d070001

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const v0, 0x6d070002

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$c;->e:Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$c;->d:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;

    .line 174
    .line 175
    new-instance v10, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/v;

    .line 176
    .line 177
    invoke-direct {v10, v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/v;-><init>(Lcom/tencent/mobileqq/widget/selectorview/a;Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;)V

    .line 178
    .line 179
    .line 180
    new-instance v11, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/w;

    .line 181
    .line 182
    invoke-direct {v11}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/w;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;->s9(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$c;->d:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;->l9(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-nez v0, :cond_8

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 198
    .line 199
    .line 200
    :goto_3
    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$c;->d:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;->l9(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method
