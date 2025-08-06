.class public interface abstract Lcom/tencent/common/config/provider/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final A3:Landroid/net/Uri;

.field public static final B3:Landroid/net/Uri;

.field public static final C3:Landroid/net/Uri;

.field public static final D3:Landroid/net/Uri;

.field public static final E3:Landroid/net/Uri;

.field public static final v3:Landroid/net/Uri;

.field public static final w3:Landroid/net/Uri;

.field public static final z3:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9df4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/common/config/provider/d;

    .line 9
    .line 10
    const-string/jumbo v2, "$redirector_"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/common/config/provider/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "content://com.tencent.common.config.provider.QZoneConfigProvider/qz_configs"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/common/config/provider/d;->v3:Landroid/net/Uri;

    .line 39
    .line 40
    const-string/jumbo v0, "content://com.tencent.common.config.provider.QZoneConfigProvider/qz_cookie"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/common/config/provider/d;->w3:Landroid/net/Uri;

    .line 48
    .line 49
    const-string/jumbo v0, "content://com.tencent.common.config.provider.QZoneConfigProvider/qz_update"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/tencent/common/config/provider/d;->z3:Landroid/net/Uri;

    .line 57
    .line 58
    const-string/jumbo v0, "content://com.tencent.common.config.provider.QZoneConfigProvider/qz_delete"

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/tencent/common/config/provider/d;->A3:Landroid/net/Uri;

    .line 66
    .line 67
    const-string/jumbo v0, "content://com.tencent.common.config.provider.QZoneConfigProvider/qz_isp_config"

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lcom/tencent/common/config/provider/d;->B3:Landroid/net/Uri;

    .line 75
    .line 76
    const-string/jumbo v0, "content://com.tencent.common.config.provider.QZoneConfigProvider/qz_check_time"

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/tencent/common/config/provider/d;->C3:Landroid/net/Uri;

    .line 84
    .line 85
    const-string/jumbo v0, "content://com.tencent.common.config.provider.QZoneConfigProvider/qz_navigator_bar"

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/tencent/common/config/provider/d;->D3:Landroid/net/Uri;

    .line 93
    .line 94
    const-string/jumbo v0, "content://com.tencent.common.config.provider.QZoneConfigProvider/table_qz_unread"

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/tencent/common/config/provider/d;->E3:Landroid/net/Uri;

    .line 102
    .line 103
    return-void
.end method
