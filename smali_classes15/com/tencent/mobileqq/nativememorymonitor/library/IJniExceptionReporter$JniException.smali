.class public Lcom/tencent/mobileqq/nativememorymonitor/library/IJniExceptionReporter$JniException;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/nativememorymonitor/library/IJniExceptionReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JniException"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field JNI_ARGS_EXCEPTION:Ljava/lang/String;

.field JNI_GLOBAL_REF_OVERFLOW_EXCEPTION:Ljava/lang/String;

.field JNI_LOCAL_REF_OVERFLOW_EXCEPTION:Ljava/lang/String;

.field JNI_PINNED_REF_OVERFLOW_EXCEPTION:Ljava/lang/String;

.field JNI_WEAK_GLOBAL_REF_OVERFLOW_EXCEPTION:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/IJniExceptionReporter$JniException;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "CheckJNIArgsException"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/IJniExceptionReporter$JniException;->JNI_ARGS_EXCEPTION:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "WeakGlobalRefOverFlowCatchedException"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/IJniExceptionReporter$JniException;->JNI_WEAK_GLOBAL_REF_OVERFLOW_EXCEPTION:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "GlobalRefOverFlowCatchedException"

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/IJniExceptionReporter$JniException;->JNI_GLOBAL_REF_OVERFLOW_EXCEPTION:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "LocalRefOverflowCatchedException"

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/IJniExceptionReporter$JniException;->JNI_LOCAL_REF_OVERFLOW_EXCEPTION:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "PinnedRefTableOverflowCatchedException"

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/IJniExceptionReporter$JniException;->JNI_PINNED_REF_OVERFLOW_EXCEPTION:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method
