.class Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->h(Lcom/tencent/mobileqq/uftransfer/api/a;JJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/uftransfer/api/a;

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic h:J

.field final synthetic this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;Lcom/tencent/mobileqq/uftransfer/api/a;JJJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$2;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$2;->d:Lcom/tencent/mobileqq/uftransfer/api/a;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$2;->e:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$2;->f:J

    .line 8
    .line 9
    iput-wide p7, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$2;->h:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$2;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->i(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$2;->this$0:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->a:Lcom/tencent/mobileqq/uftransfer/api/b;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$2;->d:Lcom/tencent/mobileqq/uftransfer/api/a;

    .line 32
    .line 33
    iget-wide v3, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$2;->e:J

    .line 34
    .line 35
    iget-wide v5, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$2;->f:J

    .line 36
    .line 37
    iget-wide v7, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$2;->h:J

    .line 38
    .line 39
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/uftransfer/api/b;->h(Lcom/tencent/mobileqq/uftransfer/api/a;JJJ)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method
