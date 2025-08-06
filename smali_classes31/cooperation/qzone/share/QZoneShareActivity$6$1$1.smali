.class Lcooperation/qzone/share/QZoneShareActivity$6$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/share/QZoneShareActivity$6$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcooperation/qzone/share/QZoneShareActivity$6$1;

.field final synthetic val$content:Ljava/lang/String;

.field final synthetic val$shareImageUrls:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcooperation/qzone/share/QZoneShareActivity$6$1;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1$1;->this$2:Lcooperation/qzone/share/QZoneShareActivity$6$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1$1;->val$shareImageUrls:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1$1;->val$content:Ljava/lang/String;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1$1;->this$2:Lcooperation/qzone/share/QZoneShareActivity$6$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$6;

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1$1;->val$shareImageUrls:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1$1;->val$shareImageUrls:Ljava/util/ArrayList;

    .line 21
    .line 22
    const-string/jumbo v3, "1"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v3}, Lcooperation/qzone/QZoneShareManager;->batchUploadImages(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    const-string/jumbo v2, "QZoneShare"

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const-string/jumbo v0, "imageChangeError!"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1$1;->this$2:Lcooperation/qzone/share/QZoneShareActivity$6$1;

    .line 48
    .line 49
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$6;

    .line 50
    .line 51
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 52
    .line 53
    invoke-static {v0}, Lcooperation/qzone/share/QZoneShareActivity;->Y2(Lcooperation/qzone/share/QZoneShareActivity;)Lcooperation/qzone/QZoneShareData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lcooperation/qzone/QZoneShareData;->shareUin:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-wide v5, v3

    .line 65
    :goto_0
    cmp-long v0, v5, v3

    .line 66
    .line 67
    if-gtz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1$1;->this$2:Lcooperation/qzone/share/QZoneShareActivity$6$1;

    .line 70
    .line 71
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$6$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$6;

    .line 72
    .line 73
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    :cond_1
    new-instance v0, Lmqq/app/NewIntent;

    .line 82
    .line 83
    iget-object v3, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1$1;->this$2:Lcooperation/qzone/share/QZoneShareActivity$6$1;

    .line 84
    .line 85
    iget-object v3, v3, Lcooperation/qzone/share/QZoneShareActivity$6$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$6;

    .line 86
    .line 87
    iget-object v3, v3, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 88
    .line 89
    const-class v4, Lcooperation/qzone/share/QzoneShareServlet;

    .line 90
    .line 91
    invoke-direct {v0, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "reason"

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1$1;->val$content:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "uin"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lcooperation/qzone/share/QZoneShareActivity$6$1$1;->this$2:Lcooperation/qzone/share/QZoneShareActivity$6$1;

    .line 109
    .line 110
    iget-object v3, v3, Lcooperation/qzone/share/QZoneShareActivity$6$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$6;

    .line 111
    .line 112
    iget-object v3, v3, Lcooperation/qzone/share/QZoneShareActivity$6;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 113
    .line 114
    invoke-static {v3}, Lcooperation/qzone/share/QZoneShareActivity;->Y2(Lcooperation/qzone/share/QZoneShareActivity;)Lcooperation/qzone/QZoneShareData;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const-string/jumbo v4, "sharedata"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "startShare()"

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
