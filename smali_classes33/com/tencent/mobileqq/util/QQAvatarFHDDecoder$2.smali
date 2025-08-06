.class Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;->j(Ljava/lang/String;ZLcom/tencent/mobileqq/util/QQAvatarFHDDecoder$a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$2;->this$0:Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$2;->e:Z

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$2;->this$0:Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;->e(Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$2;->this$0:Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;->g(Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$2;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQQHeadSettingFromDB(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v1, p0, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$2;->e:Z

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/Setting;->updateTimestamp:J

    .line 41
    .line 42
    sub-long/2addr v1, v3

    .line 43
    const-wide/32 v3, 0x5265c00

    .line 44
    .line 45
    .line 46
    cmp-long v1, v1, v3

    .line 47
    .line 48
    if-lez v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$2;->this$0:Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;->h(Lcom/tencent/mobileqq/data/Setting;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$2;->this$0:Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;->g(Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 64
    .line 65
    const-string/jumbo v2, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$2;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getCustomHead(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-void
.end method
