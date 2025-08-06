.class Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper$Receiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Receiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper$Receiver;->this$0:Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string/jumbo p1, "event"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "didSelectedNewFamilyIcon"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "data"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x0

    .line 25
    const-wide/16 v0, -0x1

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "uin"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const-string/jumbo v3, "icon_url"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    :try_start_1
    const-string/jumbo v4, "jump_url"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v2

    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-exception v2

    .line 59
    move-object v3, p2

    .line 60
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "parse response err:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v4, "FAMILY"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, p1, v2}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    move-object p1, p2

    .line 85
    move-object p2, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_0
    move-object p1, p2

    .line 88
    :goto_2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    cmp-long v0, v0, v2

    .line 97
    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/UserMedal;-><init>()V

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x5

    .line 108
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->medalType:I

    .line 109
    .line 110
    iput-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->picUrl:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->jumpUrl:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper$Receiver;->this$0:Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;

    .line 115
    .line 116
    invoke-static {p1, v0}, Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;->a(Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;Lcom/qzone/proxy/feedcomponent/model/UserMedal;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    return-void
.end method
