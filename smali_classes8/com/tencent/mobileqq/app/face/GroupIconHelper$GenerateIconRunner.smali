.class Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/face/GroupIconHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GenerateIconRunner"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field private e:Ljava/lang/String;

.field private f:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/face/GroupIconHelper;ILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v1

    .line 22
    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->f:Z

    .line 40
    .line 41
    iput p2, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->d:I

    .line 42
    .line 43
    iput-object p3, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p3}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->K(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-static {p3}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 56
    .line 57
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->f:Z

    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->m(Lcom/tencent/mobileqq/app/face/GroupIconHelper;Ljava/lang/String;ZLcom/tencent/mobileqq/app/face/GroupIconHelper$a;Z)Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "CheckAndCreateDisIcon Done: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", isChanged="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p1, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->a:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "Q.qqhead.dih"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->a:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-boolean p1, p1, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->j:Z

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->k(Lcom/tencent/mobileqq/app/face/GroupIconHelper;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->k(Lcom/tencent/mobileqq/app/face/GroupIconHelper;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;I)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ge p2, v0, :cond_2

    .line 5
    .line 6
    iget-byte v2, p1, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->b:B

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    if-lt p2, v3, :cond_0

    .line 13
    .line 14
    if-gt v0, v3, :cond_2

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    if-ne v2, v0, :cond_1

    .line 18
    .line 19
    if-gtz p2, :cond_2

    .line 20
    .line 21
    :cond_1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->k:Z

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->p(Lcom/tencent/mobileqq/app/face/GroupIconHelper;Ljava/lang/String;Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;Z)V

    .line 30
    .line 31
    .line 32
    iget v0, p1, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->f:I

    .line 33
    .line 34
    if-lt p2, v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->g(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)Ljava/util/Hashtable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_3
    iget p1, p1, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->f:I

    .line 48
    .line 49
    if-ge p2, p1, :cond_5

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->a(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_5

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->b(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    monitor-enter p1

    .line 66
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->a(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;

    .line 77
    .line 78
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;-><init>(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->j(Lcom/tencent/mobileqq/app/face/GroupIconHelper;Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 85
    .line 86
    invoke-static {p2}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->a(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)Lcom/tencent/mobileqq/app/face/GroupIconHelper$CheckDisIconThread;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const/16 v0, 0x8

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-static {p2, v0, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 94
    .line 95
    .line 96
    :cond_4
    monitor-exit p1

    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception p2

    .line 99
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    throw p2

    .line 101
    :cond_5
    :goto_0
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 6

    .line 1
    new-instance v3, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 4
    .line 5
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;-><init>(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->n(Lcom/tencent/mobileqq/app/face/GroupIconHelper;Ljava/lang/String;ZLcom/tencent/mobileqq/app/face/GroupIconHelper$a;ZZ)Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v1, v0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->a:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->e(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->R(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->z(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 57
    .line 58
    iget v1, v1, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->H:I

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v1, v3, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCustomFaceFilePath(ILjava/lang/String;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v3, Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 81
    .line 82
    iget v1, v1, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->H:I

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v1, v3, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->removeFaceIconCache(ILjava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->g(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)Ljava/util/Hashtable;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->g(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)Ljava/util/Hashtable;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "refreshDisIcon: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, ", isChanged="

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-boolean v0, v0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->a:Z

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, ", isCreated="

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string/jumbo v0, "Q.qqhead.dih"

    .line 159
    .line 160
    .line 161
    const/4 v1, 0x2

    .line 162
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "Q.qqhead.dih"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p1, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->l:Z

    .line 6
    .line 7
    iget-boolean v2, p1, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->c:Z

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-nez v2, :cond_3

    .line 11
    .line 12
    iput-boolean v1, p1, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->c:Z

    .line 13
    .line 14
    iget-object v2, p1, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->i:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->e:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-le v2, v1, :cond_3

    .line 28
    .line 29
    iget-object v2, p1, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->e:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v4, ";"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    array-length v4, v2

    .line 41
    const/4 v5, 0x0

    .line 42
    move v6, v5

    .line 43
    :goto_0
    if-ge v6, v4, :cond_3

    .line 44
    .line 45
    aget-object v7, v2, v6

    .line 46
    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-nez v8, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p2, v1, v7, v5, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->isFaceFileExist(ILjava/lang/String;II)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-nez v8, :cond_1

    .line 61
    .line 62
    const-class v8, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 63
    .line 64
    const-string/jumbo v9, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v8, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 72
    .line 73
    invoke-interface {v8, v7, v5, v3}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getCustomHead(Ljava/lang/String;BB)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v8, p1, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->i:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "TYPE_CREAT. disUin="

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2}, Lmqq/app/MobileQQ;->getShortUinStr(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catch_0
    move-exception p1

    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_4

    .line 126
    .line 127
    const-string/jumbo p2, "TYPE_CREAT"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public e()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->e(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->f:Z

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->e(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;

    .line 56
    .line 57
    :cond_2
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget v2, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->d:I

    .line 60
    .line 61
    if-eq v2, v1, :cond_3

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->o(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget v3, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->d:I

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    if-eq v3, v4, :cond_b

    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    if-eq v3, v5, :cond_5

    .line 77
    .line 78
    if-eq v3, v1, :cond_4

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_4
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->f(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 88
    .line 89
    monitor-enter v1

    .line 90
    const/4 v3, 0x0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    :try_start_0
    iget-object v6, v0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->e:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v6, :cond_6

    .line 96
    .line 97
    iget-object v6, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 98
    .line 99
    iget-object v7, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v6, v7, v3, v0, v4}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->m(Lcom/tencent/mobileqq/app/face/GroupIconHelper;Ljava/lang/String;ZLcom/tencent/mobileqq/app/face/GroupIconHelper$a;Z)Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_6
    :goto_0
    if-nez v0, :cond_7

    .line 110
    .line 111
    const-string/jumbo v0, "Q.qqhead.dih"

    .line 112
    .line 113
    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "TYPE_CREAT. iconinfo is null, disUin="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    monitor-exit v1

    .line 138
    return-void

    .line 139
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_8

    .line 144
    .line 145
    const-string/jumbo v4, "Q.qqhead.dih"

    .line 146
    .line 147
    .line 148
    new-instance v6, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v7, "TYPE_CREAT. disUin="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v7, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v7, " ,isSyncFace="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-boolean v7, v0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->c:Z

    .line 171
    .line 172
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v7, ", faceUinSet="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v7, v0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->e:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const/4 v7, 0x4

    .line 191
    invoke-static {v4, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    if-eqz v2, :cond_9

    .line 195
    .line 196
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->g(Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    iget-byte v2, v0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->b:B

    .line 200
    .line 201
    if-ne v2, v5, :cond_a

    .line 202
    .line 203
    iget-object v2, v0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->h:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v2, :cond_a

    .line 206
    .line 207
    iget-object v2, v0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->i:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->A(Ljava/util/ArrayList;Z)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v3, v0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->h:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_a

    .line 220
    .line 221
    monitor-exit v1

    .line 222
    return-void

    .line 223
    :cond_a
    iget-object v2, v0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;->i:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->b(Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;I)V

    .line 230
    .line 231
    .line 232
    monitor-exit v1

    .line 233
    goto :goto_2

    .line 234
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    throw v0

    .line 236
    :cond_b
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->a(Lcom/tencent/mobileqq/app/face/GroupIconHelper$a;)V

    .line 237
    .line 238
    .line 239
    :goto_2
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->e()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/GroupIconHelper$GenerateIconRunner;->this$0:Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->q(Lcom/tencent/mobileqq/app/face/GroupIconHelper;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
