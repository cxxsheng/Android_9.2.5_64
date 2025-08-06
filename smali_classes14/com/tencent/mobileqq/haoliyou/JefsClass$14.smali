.class Lcom/tencent/mobileqq/haoliyou/JefsClass$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/haoliyou/JefsClass;->installPkg(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/haoliyou/JefsClass;

.field final synthetic val$ctxRef:Ljava/lang/ref/WeakReference;

.field final synthetic val$intent:Landroid/content/Intent;

.field final synthetic val$refId:Ljava/lang/String;

.field final synthetic val$src:Ljava/lang/String;

.field final synthetic val$todo:Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/haoliyou/JefsClass;Landroid/content/Intent;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->this$0:Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->val$intent:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->val$ctxRef:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->val$src:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->val$refId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->val$todo:Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput-object p6, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string/jumbo v0, "TeleScreen|JefsClass"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->this$0:Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->val$intent:Landroid/content/Intent;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->val$ctxRef:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->val$src:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v7, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->val$refId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->val$todo:Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;

    .line 32
    .line 33
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->access$500(Lcom/tencent/mobileqq/haoliyou/JefsClass;Landroid/content/Intent;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-string/jumbo v3, "application/vnd.android.package-archive"

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->val$intent:Landroid/content/Intent;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->val$intent:Landroid/content/Intent;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v4, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/utils/kapalaiadapter/FileProvider7Helper;->getRealPathFromContentURI(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->val$intent:Landroid/content/Intent;

    .line 69
    .line 70
    const-string/jumbo v4, "yyb_install_url"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string/jumbo v4, "filepath"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :goto_0
    if-nez v3, :cond_3

    .line 89
    .line 90
    const-string/jumbo v3, "apk path is null"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->this$0:Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->val$todo:Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;

    .line 99
    .line 100
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->access$000(Lcom/tencent/mobileqq/haoliyou/JefsClass;Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    new-instance v4, Ljava/io/File;

    .line 105
    .line 106
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    sget-object v4, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4, v3, v1}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const-string/jumbo v3, ""

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    const/4 v3, 0x0

    .line 135
    :goto_1
    move-object v5, v3

    .line 136
    iget-object v4, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->this$0:Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 137
    .line 138
    iget-object v6, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->val$ctxRef:Ljava/lang/ref/WeakReference;

    .line 139
    .line 140
    iget-object v7, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->val$src:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v8, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->val$refId:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v9, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->val$todo:Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;

    .line 145
    .line 146
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->access$600(Lcom/tencent/mobileqq/haoliyou/JefsClass;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catchall_0
    move-exception v3

    .line 151
    new-array v1, v1, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->this$0:Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;->val$todo:Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;

    .line 159
    .line 160
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->access$000(Lcom/tencent/mobileqq/haoliyou/JefsClass;Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    :goto_2
    return-void
.end method
