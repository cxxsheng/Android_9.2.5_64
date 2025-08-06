.class Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;->e(Landroid/content/DialogInterface$OnDismissListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;->a:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 19
    .line 20
    invoke-interface {p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;->a:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 29
    .line 30
    invoke-interface {p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 34
    .line 35
    const/16 p2, 0xa

    .line 36
    .line 37
    const/16 v0, 0x9

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    if-ne p1, p2, :cond_5

    .line 43
    .line 44
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, -0x1

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    const v3, 0x7f127b70

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    const v3, 0x7f127b78

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move v3, v4

    .line 74
    :goto_0
    if-eq v3, v4, :cond_5

    .line 75
    .line 76
    invoke-static {v2, v3}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;

    .line 81
    .line 82
    iget-object v3, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;->e:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    if-eqz v3, :cond_a

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;->f:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$b;

    .line 96
    .line 97
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$b;->h2(Z)V

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    if-eq p1, v1, :cond_9

    .line 102
    .line 103
    const/4 v1, 0x3

    .line 104
    if-eq p1, v1, :cond_8

    .line 105
    .line 106
    if-eq p1, v0, :cond_7

    .line 107
    .line 108
    if-eq p1, p2, :cond_7

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    new-instance p2, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3;

    .line 112
    .line 113
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$3;-><init>(Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_8
    new-instance p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2;-><init>(Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_9
    new-instance p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$1;-><init>(Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-void

    .line 138
    :cond_a
    :goto_2
    const p1, 0x7f123abe

    .line 139
    .line 140
    .line 141
    invoke-static {v2, p1}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
