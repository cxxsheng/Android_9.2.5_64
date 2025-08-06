.class Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richstatus/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$e;->d:Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$e;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$e;Landroid/graphics/Bitmap;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$e;->d(Landroid/graphics/Bitmap;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$e;->d:Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic d(Landroid/graphics/Bitmap;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$e;->d:Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->l(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$e;->d:Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->m(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;)Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$e;->d:Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;->m(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor;)Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richstatus/StatusManager;->S()Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget p1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    const/16 p1, 0xc8

    .line 34
    .line 35
    if-ne p3, p1, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lcom/tencent/mobileqq/activity/qqsettingme/ai;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/qqsettingme/ai;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$e;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method public onGetIcon(IILandroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingme/ah;

    .line 39
    .line 40
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/tencent/mobileqq/activity/qqsettingme/ah;-><init>(Lcom/tencent/mobileqq/activity/qqsettingme/QQSettingMeSignatureProcessor$e;Landroid/graphics/Bitmap;II)V

    .line 41
    .line 42
    .line 43
    const/16 p1, 0x20

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
