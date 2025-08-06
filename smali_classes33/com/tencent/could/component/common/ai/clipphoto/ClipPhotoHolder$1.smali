.class public Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->dealWithAfterClipPhoto(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic this$0:Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;

.field public final synthetic val$activity:Landroid/app/Activity;

.field public final synthetic val$isDataFromSysClip:Z


# direct methods
.method public constructor <init>(Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;ZLandroid/app/Activity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder$1;->this$0:Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder$1;->val$isDataFromSysClip:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder$1;->val$activity:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder$1;->this$0:Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->access$000(Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder$1;->val$isDataFromSysClip:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder$1;->this$0:Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder$1;->val$activity:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->access$100(Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;Landroid/app/Activity;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder$1;->this$0:Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder$1;->val$activity:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-static {v0, v2}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->access$200(Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;Landroid/app/Activity;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder$1;->this$0:Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;

    .line 48
    .line 49
    const-string/jumbo v1, "clip error! bitmapBytes is null"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->access$300(Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder$1;->this$0:Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->access$500(Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;)Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/tencent/could/component/common/ai/clipphoto/FileUtils;->deleteFile(Ljava/io/File;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :try_start_1
    iget-object v2, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder$1;->this$0:Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;

    .line 66
    .line 67
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v2, v0}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->access$400(Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_2

    .line 77
    :catch_0
    move-exception v0

    .line 78
    const-string/jumbo v1, "ClipPhotoHolder"

    .line 79
    .line 80
    .line 81
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "e: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder$1;->this$0:Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;

    .line 107
    .line 108
    const-string/jumbo v1, "clip error!"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->access$300(Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    :goto_1
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder$1;->this$0:Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->access$500(Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;)Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lcom/tencent/could/component/common/ai/clipphoto/FileUtils;->deleteFile(Ljava/io/File;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :goto_2
    iget-object v1, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder$1;->this$0:Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->access$500(Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;)Ljava/io/File;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lcom/tencent/could/component/common/ai/clipphoto/FileUtils;->deleteFile(Ljava/io/File;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_3
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder$1;->this$0:Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;

    .line 135
    .line 136
    const-string/jumbo v1, "get image data is null\uff01"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;->access$300(Lcom/tencent/could/component/common/ai/clipphoto/ClipPhotoHolder;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_3
    return-void
.end method
