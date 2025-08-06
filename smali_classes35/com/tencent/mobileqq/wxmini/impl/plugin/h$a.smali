.class Lcom/tencent/mobileqq/wxmini/impl/plugin/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/impl/plugin/h;->invoke(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Lorg/json/JSONObject;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lorg/json/JSONObject;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/wxmini/impl/plugin/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/plugin/h;Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h$a;->i:Lcom/tencent/mobileqq/wxmini/impl/plugin/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h$a;->d:Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h$a;->f:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h$a;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h$a;->d:Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    sget-object p3, Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$ErrMsg;->FAIL:Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$ErrMsg;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "\u9700\u8981\u7533\u8bf7QQ\u5bbf\u4e3bAPI\u6743\u9650:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h$a;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1, p3, v0, p2}, Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;->callback(Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$ErrMsg;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p3, "callbackResult error: \u9700\u8981\u7533\u8bf7QQ\u5bbf\u4e3bAPI\u6743\u9650, apiName:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h$a;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p3, ",data:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h$a;->f:Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo p3, "[wxa-qq]WxThirdInvokeHandler"

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h$a;->i:Lcom/tencent/mobileqq/wxmini/impl/plugin/h;

    .line 100
    .line 101
    iget-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h$a;->h:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h$a;->e:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h$a;->f:Lorg/json/JSONObject;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h$a;->d:Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;

    .line 108
    .line 109
    invoke-static {p1, p3, v0, v1, v2}, Lcom/tencent/mobileqq/wxmini/impl/plugin/h;->a(Lcom/tencent/mobileqq/wxmini/impl/plugin/h;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p2, Lorg/json/JSONObject;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/plugin/h$a;->a(Ljava/lang/Boolean;Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
