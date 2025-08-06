.class Lcom/qzone/module/vipcomponent/service/VipInfoManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/vipcomponent/service/VipInfoManager;->k(Ljava/lang/String;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

.field final synthetic this$0:Lcom/qzone/module/vipcomponent/service/VipInfoManager;


# direct methods
.method constructor <init>(Lcom/qzone/module/vipcomponent/service/VipInfoManager;Ljava/lang/String;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager$1;->this$0:Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager$1;->e:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "vas_qzone"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getMultiProSp(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, " VipInfoManager write sp pro = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getCurrentProName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2}, Lcooperation/vip/vipcomponent/util/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager$1;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/VipNtMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "vas_qzone_vip_pay"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager$1;->this$0:Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager$1;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->a(Lcom/qzone/module/vipcomponent/service/VipInfoManager;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager$1;->e:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getBitMap()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager$1;->this$0:Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager$1;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v2}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->c(Lcom/qzone/module/vipcomponent/service/VipInfoManager;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager$1;->e:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getPersonalizedYellowVipUrl()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager$1;->this$0:Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager$1;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, v2}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->b(Lcom/qzone/module/vipcomponent/service/VipInfoManager;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager$1;->e:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getCustomDiamondUrl()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager$1;->this$0:Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager$1;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1, v2}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->e(Lcom/qzone/module/vipcomponent/service/VipInfoManager;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager$1;->e:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getQQUnionVipIconMap()Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2, v3}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->convertMapToJson(Ljava/util/Map;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager$1;->this$0:Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager$1;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1, v2}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->d(Lcom/qzone/module/vipcomponent/service/VipInfoManager;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v2, p0, Lcom/qzone/module/vipcomponent/service/VipInfoManager$1;->e:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getQQNewVipIconMap()Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v2, v3}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->convertMapToJson(Ljava/util/Map;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 148
    .line 149
    .line 150
    :cond_0
    return-void
.end method
