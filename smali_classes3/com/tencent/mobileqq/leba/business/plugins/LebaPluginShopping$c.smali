.class public final Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkh1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$c",
        "Lkh1/a;",
        "",
        "retCode",
        "",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$c;->a:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$c;->a:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->n()Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->b0(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->e0(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$c;->a:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->V(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->d0(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$c;->a:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->Y(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    move p1, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$c;->a:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->Y(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v1, 0x0

    .line 67
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "adRspCallback update ad success:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, ", "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo v1, "LebaPluginShopping"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$c;->a:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->W(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;)Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$c;->a:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->a0(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->U(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;Landroid/content/Context;I)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
