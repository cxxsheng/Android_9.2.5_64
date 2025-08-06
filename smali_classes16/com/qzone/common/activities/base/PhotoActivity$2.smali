.class Lcom/qzone/common/activities/base/PhotoActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/PhotoActivity;->aj(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/common/activities/base/PhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$2;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/common/activities/base/PhotoActivity$2;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/activities/base/PhotoActivity$2;->e:Ljava/lang/String;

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
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$2;->d:Z

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneTextSetting"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$2;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Landroid/content/Intent;

    .line 26
    .line 27
    const-string/jumbo v3, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$2;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$2;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$2;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$2;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->Pg(Lcom/qzone/common/activities/base/PhotoActivity;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$2;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ug(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "ToastGifComposeSuccess"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "GIF\u5408\u6210\u6210\u529f,\u73b0\u5728\u8fdb\u5165\u9884\u89c8"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x5

    .line 74
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$2;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 78
    .line 79
    iget-object v3, v2, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    add-int/lit8 v4, v0, -0x1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$2;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/4 v6, 0x1

    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/common/activities/base/PhotoActivity;->hk(Lcom/qzone/widget/ExtendGridView;ILjava/util/List;IZ)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$2;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ug(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v2, "ToastGifComposeFail"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "GIF\u5408\u6210\u5931\u8d25,\u8bf7\u9009\u62e9\u5c3a\u5bf8\u6bd4\u4f8b\u7c7b\u4f3c\u7684\u56fe\u7247"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/4 v1, 0x4

    .line 123
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void
.end method
