.class Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3$1;
.super Ljava/util/HashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3$1;->this$0:Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeMenuConfigBeanV3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    const-string/jumbo p1, "d_vip_identity"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/chouti/qecommerce_drawer_super_member.png"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "d_qqwallet"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/chouti/qecommerce_drawer_wallet.png"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "d_decoration"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/chouti/qecommerce_drawer_skin.png"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "d_album"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/chouti/qecommerce_drawer_photo.png"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "d_favorite"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/chouti/qecommerce_drawer_collection.png"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "d_document"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/chouti/qecommerce_drawer_folder.png"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "d_financial"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/chouti/qecommerce_drawer_littlebank.png"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "d_vip_card"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/chouti/qecommerce_drawer_free_cellular_data_colour.png"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-void
.end method
