.class final Lcom/tencent/pts/core/jni/PTSJsJniHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/pts/core/jni/PTSJsJniHandler;->jsFunctionCallbackWithHttpResponseAsync(JJ[BJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic val$buffer:[B

.field final synthetic val$bufferLength:J

.field final synthetic val$callbackPtr:J

.field final synthetic val$statusCode:J


# direct methods
.method constructor <init>(JJ[BJ)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/tencent/pts/core/jni/PTSJsJniHandler$2;->val$callbackPtr:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/pts/core/jni/PTSJsJniHandler$2;->val$statusCode:J

    .line 4
    .line 5
    iput-object p5, p0, Lcom/tencent/pts/core/jni/PTSJsJniHandler$2;->val$buffer:[B

    .line 6
    .line 7
    iput-wide p6, p0, Lcom/tencent/pts/core/jni/PTSJsJniHandler$2;->val$bufferLength:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/pts/core/jni/PTSJsJniHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/pts/core/jni/PTSJsJniHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v3, p0, Lcom/tencent/pts/core/jni/PTSJsJniHandler$2;->val$callbackPtr:J

    .line 17
    .line 18
    iget-wide v5, p0, Lcom/tencent/pts/core/jni/PTSJsJniHandler$2;->val$statusCode:J

    .line 19
    .line 20
    iget-object v7, p0, Lcom/tencent/pts/core/jni/PTSJsJniHandler$2;->val$buffer:[B

    .line 21
    .line 22
    iget-wide v8, p0, Lcom/tencent/pts/core/jni/PTSJsJniHandler$2;->val$bufferLength:J

    .line 23
    .line 24
    invoke-static/range {v3 .. v9}, Lcom/tencent/pts/core/jni/PTSJsJniHandler;->access$100(JJ[BJ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
