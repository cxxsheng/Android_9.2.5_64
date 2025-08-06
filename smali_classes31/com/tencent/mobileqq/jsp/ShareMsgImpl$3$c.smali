.class Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$c;->e:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$c;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public callback(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v2, "readinjoy_to_wx_config"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string/jumbo v2, "2"

    .line 28
    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-class v1, Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v3, v1

    .line 39
    check-cast v3, Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$c;->e:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;

    .line 42
    .line 43
    iget-object v4, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->m:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$c;->d:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    iget-object v7, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->C:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v8, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    xor-int/lit8 v9, v1, 0x1

    .line 62
    .line 63
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy;->shareWebPage(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    iget-object v1, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$c;->e:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;

    .line 72
    .line 73
    iget-object v3, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 74
    .line 75
    iget-object v11, v3, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->e:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v12, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->m:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v13, v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3$c;->d:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    iget-object v14, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->C:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v15, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->e:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$3;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    xor-int/lit8 v16, v1, 0x1

    .line 92
    .line 93
    invoke-virtual/range {v10 .. v16}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->P0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method
