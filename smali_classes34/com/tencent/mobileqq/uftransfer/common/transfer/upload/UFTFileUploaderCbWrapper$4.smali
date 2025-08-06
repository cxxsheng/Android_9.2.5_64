.class Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;->k(ZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic f:J

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;ZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper$4;->this$0:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper$4;->d:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper$4;->e:I

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper$4;->f:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper$4;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper$4;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper$4;->m:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x5

    .line 60
    aput-object p6, v2, p1

    .line 61
    .line 62
    const/4 p1, 0x6

    .line 63
    aput-object p7, v2, p1

    .line 64
    .line 65
    const/4 p1, 0x7

    .line 66
    aput-object p8, v2, p1

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper$4;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper$4;->this$0:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;

    .line 21
    .line 22
    iget-boolean v1, v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;->c:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;->w(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper$4;->this$0:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;->u()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper$4;->this$0:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper;->a:Lcom/tencent/mobileqq/uftransfer/common/transfer/b;

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    iget-boolean v2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper$4;->d:Z

    .line 48
    .line 49
    iget v3, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper$4;->e:I

    .line 50
    .line 51
    iget-wide v4, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper$4;->f:J

    .line 52
    .line 53
    iget-object v6, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper$4;->h:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v7, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper$4;->i:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v8, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/UFTFileUploaderCbWrapper$4;->m:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/uftransfer/common/transfer/b;->k(ZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    return-void
.end method
