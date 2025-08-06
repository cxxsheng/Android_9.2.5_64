.class Lcom/tencent/mobileqq/wxapi/WXShareHelper$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxapi/WXShareHelper;->D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Z

.field final synthetic D:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Landroid/graphics/Bitmap;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/wxapi/WXShareHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxapi/WXShareHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$12;->this$0:Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$12;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$12;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$12;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$12;->h:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$12;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$12;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$12;->C:Z

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$12;->D:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$12;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object p0, v2, v3

    .line 39
    .line 40
    aput-object p1, v2, v1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    aput-object p3, v2, p1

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
    const/16 p1, 0x8

    .line 61
    .line 62
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    aput-object p2, v2, p1

    .line 67
    .line 68
    const/16 p1, 0x9

    .line 69
    .line 70
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    aput-object p2, v2, p1

    .line 75
    .line 76
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$12;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$12;->this$0:Lcom/tencent/mobileqq/wxapi/WXShareHelper;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$12;->this$0:Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$12;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$12;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$12;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$12;->h:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$12;->i:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$12;->m:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v8, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$12;->C:Z

    .line 40
    .line 41
    iget v9, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$12;->D:I

    .line 42
    .line 43
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->s(Lcom/tencent/mobileqq/wxapi/WXShareHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
