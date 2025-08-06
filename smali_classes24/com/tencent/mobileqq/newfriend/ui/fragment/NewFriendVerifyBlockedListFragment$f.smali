.class Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$a;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;-><init>(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)V

    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/widget/ThemeImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/widget/ThemeImageView;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ThemeImageView;->setSupportMaskView(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->e:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->f:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/newfriend/utils/a;->e(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;Landroid/view/View$OnClickListener;)V
    .locals 6

    .line 1
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->a:Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p2, p2, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->d:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->a:Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->d:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->a:Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->a:Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->c:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-class p2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 52
    .line 53
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->h:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->a:Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;

    .line 56
    .line 57
    iget v2, v1, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->h:I

    .line 58
    .line 59
    iget v1, v1, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->f:I

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-interface {p2, v0, v2, v1, v3}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->showGenderAge(Landroid/widget/TextView;IILjava/lang/StringBuilder;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->a:Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;

    .line 66
    .line 67
    iget-object p2, p2, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->i:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x1

    .line 74
    const/16 v2, 0x8

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v4, 0x7f125287

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-array v5, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object p2, v5, v3

    .line 93
    .line 94
    invoke-static {v0, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->f:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->f:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->f:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :goto_1
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->a:Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;

    .line 115
    .line 116
    iget p2, p2, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->D:I

    .line 117
    .line 118
    if-lez p2, :cond_3

    .line 119
    .line 120
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-array v1, v1, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    aput-object p2, v1, v3

    .line 131
    .line 132
    const-string/jumbo p2, "%d\u4f4d\u5171\u540c\u597d\u53cb"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, p2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->e:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->e:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->e:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    :goto_2
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->g:Landroid/widget/Button;

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->g:Landroid/widget/Button;

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private i(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    const p2, 0x7f0808cd

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const p2, 0x7f083671

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->c:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Eg(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-interface {v0, v1, p2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Eg(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Eg(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2, p2, v1, v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZ)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->c:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_0
    return-void
.end method

.method public e(I)Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Dg(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;

    .line 30
    .line 31
    return-object p1
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Eg(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->cancelPendingRequests()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Eg(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->pause()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Eg(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Eg(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->resume()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Dg(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Dg(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->e(I)Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v4, v1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p2, v4, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v4, v1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v6, p2

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    new-instance p2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;-><init>(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Ag(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const v4, 0x7f0d192c

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const v4, 0x7f0a0010

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Landroid/widget/ImageView;

    .line 73
    .line 74
    iput-object v4, p2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->c:Landroid/widget/ImageView;

    .line 75
    .line 76
    const v4, 0x7f0a3d50

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v4, p2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->d:Landroid/widget/TextView;

    .line 86
    .line 87
    const v4, 0x7f0a5c81

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object v4, p2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->e:Landroid/widget/TextView;

    .line 97
    .line 98
    const v4, 0x7f0a0261

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object v4, p2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->h:Landroid/widget/TextView;

    .line 108
    .line 109
    const v4, 0x7f0a64b7

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Landroid/widget/TextView;

    .line 117
    .line 118
    iput-object v4, p2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->f:Landroid/widget/TextView;

    .line 119
    .line 120
    const v4, 0x7f0a5c75

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Landroid/widget/Button;

    .line 128
    .line 129
    iput-object v4, p2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->g:Landroid/widget/Button;

    .line 130
    .line 131
    iput-object v3, p2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->b:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    iget-object v4, p2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->c:Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->a(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;

    .line 150
    .line 151
    move-object v10, v3

    .line 152
    move-object v3, p2

    .line 153
    move-object p2, v10

    .line 154
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->e(I)Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iput-object v4, p2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->a:Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;

    .line 159
    .line 160
    iget-boolean v4, v4, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->C:Z

    .line 161
    .line 162
    if-nez v4, :cond_2

    .line 163
    .line 164
    iget-object v2, p2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->b:Landroid/view/View;

    .line 165
    .line 166
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->i(Landroid/view/View;Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    iget-object v1, p2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->b:Landroid/view/View;

    .line 171
    .line 172
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->i(Landroid/view/View;Z)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-direct {p0, p2, p0}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->c(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->g:Landroid/widget/Button;

    .line 179
    .line 180
    invoke-static {v1}, Lcom/tencent/mobileqq/newfriend/utils/a;->c(Landroid/widget/Button;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->h:Landroid/widget/TextView;

    .line 184
    .line 185
    iget-object v2, p2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->a:Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;

    .line 186
    .line 187
    iget v4, v2, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->h:I

    .line 188
    .line 189
    iget v2, v2, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->f:I

    .line 190
    .line 191
    invoke-static {v1, v4, v2, v0}, Lcom/tencent/mobileqq/newfriend/utils/a;->g(Landroid/widget/TextView;IILjava/lang/StringBuilder;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->e:Landroid/widget/TextView;

    .line 195
    .line 196
    iget-object v2, p2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->f:Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/newfriend/utils/a;->e(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->b(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;)V

    .line 202
    .line 203
    .line 204
    move-object v0, v3

    .line 205
    move-object v6, v0

    .line 206
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->getItemId(I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v8

    .line 214
    move v5, p1

    .line 215
    move-object v7, p3

    .line 216
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 217
    .line 218
    .line 219
    return-object v0
.end method

.method public h()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Bg(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Lcom/tencent/widget/ListView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, v0, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Bg(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Lcom/tencent/widget/ListView;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    instance-of v3, v2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    check-cast v2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;

    .line 49
    .line 50
    iget-object v3, v2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->a:Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const v3, 0x7f0a5d6b

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x64

    .line 37
    .line 38
    if-ne v2, v3, :cond_3

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    instance-of v3, v2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;

    .line 45
    .line 46
    if-eqz v3, :cond_6

    .line 47
    .line 48
    check-cast v2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->a:Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;

    .line 51
    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/16 v5, 0x6d

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "onClick rlSystemMsg\uff0c friendtype="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string/jumbo v6, "BlockedListFragment"

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x2

    .line 84
    invoke-static {v6, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 88
    .line 89
    iget-object v6, v2, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v3, v6, v5}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    iget-object v5, v2, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->e:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_2

    .line 101
    .line 102
    iget-object v2, v2, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->e:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v2, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object v2, v2, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->d:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v2, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 110
    .line 111
    :goto_0
    const/16 v2, 0x78

    .line 112
    .line 113
    iput v2, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 114
    .line 115
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Ag(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCardForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;I)V

    .line 122
    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const-string/jumbo v6, "dc00898"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v7, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v8, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v9, "0X800A3A8"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v10, "0X800A3A8"

    .line 138
    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const-string/jumbo v13, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v14, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v15, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v16, ""

    .line 152
    .line 153
    .line 154
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_3
    const v3, 0x7f0a5c75

    .line 160
    .line 161
    .line 162
    if-ne v2, v3, :cond_6

    .line 163
    .line 164
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    instance-of v3, v2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;

    .line 169
    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;

    .line 173
    .line 174
    invoke-static {v3}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Ag(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_4

    .line 183
    .line 184
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;

    .line 185
    .line 186
    invoke-static {v2}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Ag(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;

    .line 191
    .line 192
    invoke-static {v3}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Ag(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const v4, 0x7f120e89

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const/4 v4, 0x0

    .line 208
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;

    .line 213
    .line 214
    invoke-static {v3}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Ag(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_4
    check-cast v2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;

    .line 227
    .line 228
    iget-object v2, v2, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f$a;->a:Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;

    .line 229
    .line 230
    const/16 v10, 0xbe1

    .line 231
    .line 232
    const/16 v11, 0xf

    .line 233
    .line 234
    iget-object v3, v2, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->e:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_5

    .line 241
    .line 242
    iget-object v3, v2, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->e:Ljava/lang/String;

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_5
    iget-object v3, v2, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->d:Ljava/lang/String;

    .line 246
    .line 247
    :goto_1
    move-object v12, v3

    .line 248
    const-class v3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 249
    .line 250
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 255
    .line 256
    iget-object v6, v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;

    .line 257
    .line 258
    invoke-static {v6}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Ag(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    const/4 v7, 0x1

    .line 263
    iget-object v8, v2, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->d:Ljava/lang/String;

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    const/4 v13, 0x0

    .line 267
    const/4 v14, 0x0

    .line 268
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;

    .line 269
    .line 270
    invoke-static {v2}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Ag(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const v15, 0x7f12016b

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    invoke-interface/range {v5 .. v16}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 292
    .line 293
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment$f;->d:Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;

    .line 294
    .line 295
    invoke-static {v5}, Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;->Ag(Lcom/tencent/mobileqq/newfriend/ui/fragment/NewFriendVerifyBlockedListFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-interface {v3, v5, v2, v4}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriendForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 300
    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    const-string/jumbo v7, "dc00898"

    .line 304
    .line 305
    .line 306
    const-string/jumbo v8, ""

    .line 307
    .line 308
    .line 309
    const-string/jumbo v9, ""

    .line 310
    .line 311
    .line 312
    const-string/jumbo v10, "0X800A3A7"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v11, "0X800A3A7"

    .line 316
    .line 317
    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v13, 0x0

    .line 320
    const-string/jumbo v14, ""

    .line 321
    .line 322
    .line 323
    const-string/jumbo v15, ""

    .line 324
    .line 325
    .line 326
    const-string/jumbo v16, ""

    .line 327
    .line 328
    .line 329
    const-string/jumbo v17, ""

    .line 330
    .line 331
    .line 332
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 340
    .line 341
    .line 342
    return-void
.end method
