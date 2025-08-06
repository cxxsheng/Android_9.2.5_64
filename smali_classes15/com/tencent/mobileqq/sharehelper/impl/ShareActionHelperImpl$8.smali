.class Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->doSharePicToWX(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field final synthetic h:Ljava/util/Map;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;Ljava/lang/String;ILcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;->this$0:Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;->f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;->h:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    aput-object p4, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    aput-object p5, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    aput-object p6, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    aput-object p7, v2, p1

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;->this$0:Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;->e:I

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->dispatchBeforeSharePicToWX(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;->f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;->f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;->h:Ljava/util/Map;

    .line 41
    .line 42
    const-string/jumbo v1, "image"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v3, v0

    .line 50
    check-cast v3, Landroid/graphics/Bitmap;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;->i:Ljava/lang/String;

    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;->e:I

    .line 59
    .line 60
    const/16 v4, 0x9

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    if-ne v0, v4, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    move v4, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v4, v7

    .line 69
    :goto_0
    const/4 v5, 0x0

    .line 70
    iget-object v6, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;->m:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B0(Ljava/lang/String;Landroid/graphics/Bitmap;IZLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "ShareActionHelperImpl"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "shareToWeChat success"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;->this$0:Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;->d:Ljava/lang/String;

    .line 87
    .line 88
    iget v2, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;->e:I

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->dispatchAfterSharePicToWX(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
