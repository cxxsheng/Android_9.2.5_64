.class Lcom/tencent/mobileqq/wxapi/WXShareHelper$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B0(Ljava/lang/String;Landroid/graphics/Bitmap;IZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/wxapi/WXShareHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxapi/WXShareHelper;Landroid/graphics/Bitmap;ZLjava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$7;->this$0:Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$7;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$7;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$7;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$7;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$7;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p4, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    aput-object p6, v2, p1

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$7;->this$0:Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->n(Lcom/tencent/mobileqq/wxapi/WXShareHelper;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$7;->d:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$7;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->I(Landroid/graphics/Bitmap;ZZ)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$7;->this$0:Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$7;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$7;->h:I

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$7;->i:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v2, v0, v3, v4}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->q(Lcom/tencent/mobileqq/wxapi/WXShareHelper;Ljava/lang/String;[BILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
