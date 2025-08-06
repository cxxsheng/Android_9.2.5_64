.class Lcom/tencent/mobileqq/medalwall/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/medalwall/c;->q(Landroid/content/DialogInterface$OnDismissListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/medalwall/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/medalwall/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/medalwall/c$a;->d:Lcom/tencent/mobileqq/medalwall/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/medalwall/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/medalwall/c$a;->d:Lcom/tencent/mobileqq/medalwall/c;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/tencent/mobileqq/medalwall/c;->a:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/medalwall/c$a;->d:Lcom/tencent/mobileqq/medalwall/c;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/tencent/mobileqq/medalwall/c;->a:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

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
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    if-ne p1, p2, :cond_5

    .line 42
    .line 43
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, -0x1

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    const v2, 0x7f127b70

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    const v2, 0x7f127b78

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v2, v3

    .line 73
    :goto_0
    if-eq v2, v3, :cond_5

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    invoke-static {p1, v2}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    if-eq p1, v1, :cond_9

    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    if-eq p1, v1, :cond_8

    .line 84
    .line 85
    if-eq p1, v0, :cond_7

    .line 86
    .line 87
    if-eq p1, p2, :cond_6

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/medalwall/c$a;->d:Lcom/tencent/mobileqq/medalwall/c;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/medalwall/c;->c(Lcom/tencent/mobileqq/medalwall/c;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/medalwall/c$a;->d:Lcom/tencent/mobileqq/medalwall/c;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/medalwall/c;->d(Lcom/tencent/mobileqq/medalwall/c;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/medalwall/c$a;->d:Lcom/tencent/mobileqq/medalwall/c;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/medalwall/c;->b(Lcom/tencent/mobileqq/medalwall/c;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/medalwall/c$a;->d:Lcom/tencent/mobileqq/medalwall/c;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/medalwall/c;->a(Lcom/tencent/mobileqq/medalwall/c;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-void
.end method
