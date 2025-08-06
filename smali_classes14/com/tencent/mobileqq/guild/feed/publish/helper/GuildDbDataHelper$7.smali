.class Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->H(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$7;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$7;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$7;->e:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$7;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "GUP-T-GuildDbDataHelper"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "[queryMainTaskIdTaskEntry]  mainTaskId = null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/av;->v()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v3, v0, v4

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$7;->d:Ljava/lang/String;

    .line 30
    .line 31
    aput-object v3, v0, v2

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$7;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 34
    .line 35
    const-string/jumbo v5, "mUin=? and mTaskId=?"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v5, v0}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->h(Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "[queryMainTaskIdTaskEntry]  entryList.size = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$7;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$7;->e:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;

    .line 73
    .line 74
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->i(Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$a;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
