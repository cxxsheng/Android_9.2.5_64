.class Lcom/tencent/mobileqq/wxapi/WXShareHelper$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxapi/WXShareHelper;->G0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/graphics/Bitmap;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wxapi/WXShareHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxapi/WXShareHelper;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$16;->this$0:Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$16;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$16;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$16;->f:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$16;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$16;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$16;->m:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$16;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p3, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    aput-object p4, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    aput-object p5, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    aput-object p6, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x7

    .line 54
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v2, p1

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
    sget-object v0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$16;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$16;->this$0:Lcom/tencent/mobileqq/wxapi/WXShareHelper;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$16;->this$0:Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$16;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$16;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$16;->f:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$16;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$16;->i:Ljava/lang/String;

    .line 36
    .line 37
    iget v7, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$16;->m:I

    .line 38
    .line 39
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->u(Lcom/tencent/mobileqq/wxapi/WXShareHelper;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
