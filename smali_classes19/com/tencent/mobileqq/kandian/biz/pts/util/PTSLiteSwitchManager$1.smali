.class Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;->d(Lmd2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmd2/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;Lmd2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager$1;->this$0:Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager$1;->d:Lmd2/a;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[init], ptsLiteSwitchTmp = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "PTSLiteSwitchManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "[init], ptsLiteMasterSwitchTmp = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/pts/util/c;->d()V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lnd2/a;->d()Lnd2/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "ptslite"

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager$1;->d:Lmd2/a;

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Lnd2/a;->h(Ljava/lang/String;Lmd2/a;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager$1;->this$0:Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;->b(Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager$1;->this$0:Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;->a(Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    const-string/jumbo v0, "[init] PTSHelper.registerPtsComponent() failed."

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager$1;->this$0:Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;->b(Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager$1;->this$0:Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;->a(Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;Z)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
