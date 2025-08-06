.class public final synthetic Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x2e52

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/RunnableType;->values()[Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/RunnableType;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length v0, v0

    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/b;->a:[I

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/RunnableType;->LAUNCH:Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/RunnableType;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    aput v1, v0, v3

    .line 38
    .line 39
    sget-object v3, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/RunnableType;->ASYNC:Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/RunnableType;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x2

    .line 46
    aput v5, v0, v4

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/RunnableType;->values()[Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/RunnableType;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    array-length v0, v0

    .line 53
    new-array v0, v0, [I

    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/b;->b:[I

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    aput v1, v0, v2

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    aput v5, v0, v1

    .line 68
    .line 69
    return-void
.end method
