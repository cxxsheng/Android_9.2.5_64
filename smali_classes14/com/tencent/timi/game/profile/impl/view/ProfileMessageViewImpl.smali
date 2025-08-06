.class public Lcom/tencent/timi/game/profile/impl/view/ProfileMessageViewImpl;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\u0013\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u0018\u0010\u001cB%\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u0018\u0010\u001fJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u001a\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cJ \u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000f\u001a\u00020\u000eJ\u000e\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/timi/game/profile/impl/view/ProfileMessageViewImpl;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "",
        "c",
        "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
        "userInfo",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "qquserId",
        "",
        "a",
        "Landroid/view/View;",
        "b",
        "",
        "needMonitor",
        "setUserInfo",
        "Landroid/view/View$OnClickListener;",
        "listener",
        "setAvatarClickListener",
        "Lcz2/ao;",
        "d",
        "Lcz2/ao;",
        "binding",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Lcz2/ao;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/profile/impl/view/ProfileMessageViewImpl;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/profile/impl/view/ProfileMessageViewImpl;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/profile/impl/view/ProfileMessageViewImpl;->c(Landroid/content/Context;)V

    return-void
.end method

.method private final a(Lcom/tencent/timi/game/userinfo/api/IUserInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->g(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->j(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "userInfo.constellation(qquserId)"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-interface {p1, p2}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->j(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, p2}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->j(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, " | "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_1
    const-string/jumbo p1, "city"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method private final c(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p0}, Lcz2/ao;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcz2/ao;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "inflate(LayoutInflater.from(context), this)"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/timi/game/profile/impl/view/ProfileMessageViewImpl;->d:Lcz2/ao;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/ProfileMessageViewImpl;->d:Lcz2/ao;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "binding"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Lcz2/ao;->e:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method public final setAvatarClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/ProfileMessageViewImpl;->d:Lcz2/ao;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "binding"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    iget-object v0, v0, Lcz2/ao;->d:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final setUserInfo(Lcom/tencent/timi/game/userinfo/api/IUserInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;Z)V
    .locals 5
    .param p1    # Lcom/tencent/timi/game/userinfo/api/IUserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/ProfileMessageViewImpl;->d:Lcz2/ao;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "binding"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    iget-object v0, v0, Lcz2/ao;->d:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/ProfileMessageViewImpl;->d:Lcz2/ao;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_2
    iget-object v0, v0, Lcz2/ao;->d:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->setNeedDrawSex(Z)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/ProfileMessageViewImpl;->d:Lcz2/ao;

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v0, v1

    .line 50
    :cond_4
    iget-object v0, v0, Lcz2/ao;->f:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    invoke-interface {p1, p2}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->i(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/ProfileMessageViewImpl;->d:Lcz2/ao;

    .line 63
    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v1

    .line 70
    :cond_6
    iget-object v0, v0, Lcz2/ao;->g:Landroid/widget/TextView;

    .line 71
    .line 72
    if-nez v0, :cond_7

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_7
    invoke-interface {p1}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->f()Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_8

    .line 80
    .line 81
    iget-object v4, v4, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;->role_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    if-eqz v4, :cond_8

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_8

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_8
    const-string/jumbo v4, ""

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/profile/impl/view/ProfileMessageViewImpl;->a(Lcom/tencent/timi/game/userinfo/api/IUserInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v4, p0, Lcom/tencent/timi/game/profile/impl/view/ProfileMessageViewImpl;->d:Lcz2/ao;

    .line 103
    .line 104
    if-nez v4, :cond_9

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v4, v1

    .line 110
    :cond_9
    iget-object v4, v4, Lcz2/ao;->b:Landroid/widget/TextView;

    .line 111
    .line 112
    if-nez v4, :cond_a

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_a
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    iget-object v4, p0, Lcom/tencent/timi/game/profile/impl/view/ProfileMessageViewImpl;->d:Lcz2/ao;

    .line 119
    .line 120
    if-nez v4, :cond_b

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v4, v1

    .line 126
    :cond_b
    iget-object v4, v4, Lcz2/ao;->b:Landroid/widget/TextView;

    .line 127
    .line 128
    if-eqz v4, :cond_c

    .line 129
    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    xor-int/2addr v0, v3

    .line 135
    invoke-static {v4, v0}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 136
    .line 137
    .line 138
    :cond_c
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/ProfileMessageViewImpl;->d:Lcz2/ao;

    .line 139
    .line 140
    if-nez v0, :cond_d

    .line 141
    .line 142
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v0, v1

    .line 146
    :cond_d
    iget-object v0, v0, Lcz2/ao;->c:Lcom/tencent/timi/game/profile/impl/view/record/MessageSmobaRecordView;

    .line 147
    .line 148
    if-eqz v0, :cond_e

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;->setUserInfo(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V

    .line 151
    .line 152
    .line 153
    :cond_e
    if-eqz p3, :cond_10

    .line 154
    .line 155
    invoke-interface {p1}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->n()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_10

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/timi/game/profile/impl/view/ProfileMessageViewImpl;->d:Lcz2/ao;

    .line 162
    .line 163
    if-nez p1, :cond_f

    .line 164
    .line 165
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_f
    move-object v1, p1

    .line 170
    :goto_4
    iget-object p1, v1, Lcz2/ao;->c:Lcom/tencent/timi/game/profile/impl/view/record/MessageSmobaRecordView;

    .line 171
    .line 172
    if-eqz p1, :cond_10

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;->setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 175
    .line 176
    .line 177
    :cond_10
    return-void
.end method
