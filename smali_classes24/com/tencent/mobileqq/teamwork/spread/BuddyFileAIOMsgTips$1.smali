.class Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips;->b(Lcom/tencent/mobileqq/teamwork/spread/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamwork/spread/a$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips;Lcom/tencent/mobileqq/teamwork/spread/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1;->d:Lcom/tencent/mobileqq/teamwork/spread/a$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/spread/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/teamwork/spread/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->V(Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1$1;

    .line 28
    .line 29
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1$1;-><init>(Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "current AIO has not File,peerType["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips;

    .line 57
    .line 58
    iget v2, v2, Lcom/tencent/mobileqq/teamwork/spread/a;->c:I

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "]"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v2, "BuddyFileAIOMsgTips"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/BuddyFileAIOMsgTips$1;->d:Lcom/tencent/mobileqq/teamwork/spread/a$a;

    .line 80
    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/spread/a$a;->a(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
