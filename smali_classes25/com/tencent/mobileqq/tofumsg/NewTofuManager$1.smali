.class Lcom/tencent/mobileqq/tofumsg/NewTofuManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tofumsg/NewTofuManager;->C(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/aio/data/AIOParam;

.field final synthetic this$0:Lcom/tencent/mobileqq/tofumsg/NewTofuManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tofumsg/NewTofuManager;Lcom/tencent/aio/data/AIOParam;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$1;->this$0:Lcom/tencent/mobileqq/tofumsg/NewTofuManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$1;->d:Lcom/tencent/aio/data/AIOParam;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/tofumsg/NewTofuManager$1;Lhz2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$1;->c(Lhz2/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$1;->this$0:Lcom/tencent/mobileqq/tofumsg/NewTofuManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/tofumsg/NewTofuManager;->i(Lcom/tencent/mobileqq/tofumsg/NewTofuManager;)Lcom/tencent/aio/data/AIOParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "TOFU::NewTofuManager"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$1;->this$0:Lcom/tencent/mobileqq/tofumsg/NewTofuManager;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/tofumsg/NewTofuManager;->i(Lcom/tencent/mobileqq/tofumsg/NewTofuManager;)Lcom/tencent/aio/data/AIOParam;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$1;->d:Lcom/tencent/aio/data/AIOParam;

    .line 28
    .line 29
    if-eq v0, v4, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "checkAIOExist:: mAioParam != taskAIOParam, return"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    invoke-static {v4}, Lhw3/c;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "checkAIOExist:: taskUin:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, " != curUin:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, ", return"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v1

    .line 93
    :cond_2
    return v3

    .line 94
    :cond_3
    :goto_0
    const-string/jumbo p1, "checkAIOExist:: mAioParam | mCurFriendUin is null, return"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v1
.end method

.method private synthetic c(Lhz2/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$1;->this$0:Lcom/tencent/mobileqq/tofumsg/NewTofuManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/tofumsg/NewTofuManager;->j(Lcom/tencent/mobileqq/tofumsg/NewTofuManager;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$1;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "TOFU::NewTofuManager"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "iGetManagerCallback:: reInvoke checkAIOExist, but aio illegal, return"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$1;->this$0:Lcom/tencent/mobileqq/tofumsg/NewTofuManager;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tofumsg/NewTofuManager;->a()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "iGetManagerCallback:: task check finish, taskUin = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$1;->this$0:Lcom/tencent/mobileqq/tofumsg/NewTofuManager;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/tofumsg/NewTofuManager;->j(Lcom/tencent/mobileqq/tofumsg/NewTofuManager;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, ", tofuManager:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-interface {p1}, Lhz2/a;->e()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$1;->this$0:Lcom/tencent/mobileqq/tofumsg/NewTofuManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/tofumsg/NewTofuManager;->j(Lcom/tencent/mobileqq/tofumsg/NewTofuManager;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$1;->b(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const-string/jumbo v1, "invoke checkAIOExist, but aio illegal, return"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "TOFU::NewTofuManager"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$1;->this$0:Lcom/tencent/mobileqq/tofumsg/NewTofuManager;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tofumsg/NewTofuManager;->a()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/tofumsg/manager/factory/TofuManagerFactory;->a:Lcom/tencent/mobileqq/tofumsg/manager/factory/TofuManagerFactory;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tofumsg/manager/factory/TofuManagerFactory;->j()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lhz2/a;

    .line 65
    .line 66
    invoke-interface {v1}, Lhz2/a;->b()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/tofumsg/manager/factory/TofuManagerFactory;->a:Lcom/tencent/mobileqq/tofumsg/manager/factory/TofuManagerFactory;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/tofumsg/NewTofuManager$1;->d:Lcom/tencent/aio/data/AIOParam;

    .line 73
    .line 74
    new-instance v2, Lcom/tencent/mobileqq/tofumsg/h;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/tofumsg/h;-><init>(Lcom/tencent/mobileqq/tofumsg/NewTofuManager$1;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/tofumsg/manager/factory/TofuManagerFactory;->m(Lcom/tencent/aio/data/AIOParam;Lcom/tencent/mobileqq/tofumsg/manager/factory/c;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
