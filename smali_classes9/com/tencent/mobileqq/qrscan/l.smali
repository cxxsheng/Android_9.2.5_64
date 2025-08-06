.class public Lcom/tencent/mobileqq/qrscan/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qrscan/l$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/qrscan/l$a;

.field public static final b:Lcom/tencent/mobileqq/qrscan/l$a;

.field public static final c:Lcom/tencent/mobileqq/qrscan/l$a;

.field public static final d:Lcom/tencent/mobileqq/qrscan/l$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x6759

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qrscan/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/mobileqq/qrscan/l$a;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v3, v2, [I

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput v2, v3, v4

    .line 29
    .line 30
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/qrscan/l$a;-><init>([I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/qrscan/l;->a:Lcom/tencent/mobileqq/qrscan/l$a;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qrscan/l$a;

    .line 36
    .line 37
    new-array v2, v2, [I

    .line 38
    .line 39
    aput v1, v2, v4

    .line 40
    .line 41
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/qrscan/l$a;-><init>([I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/qrscan/l;->b:Lcom/tencent/mobileqq/qrscan/l$a;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/qrscan/l$a;

    .line 47
    .line 48
    new-array v1, v1, [I

    .line 49
    .line 50
    fill-array-data v1, :array_0

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qrscan/l$a;-><init>([I)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/mobileqq/qrscan/l;->c:Lcom/tencent/mobileqq/qrscan/l$a;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/qrscan/l$a;

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    new-array v1, v1, [I

    .line 62
    .line 63
    fill-array-data v1, :array_1

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qrscan/l$a;-><init>([I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/mobileqq/qrscan/l;->d:Lcom/tencent/mobileqq/qrscan/l$a;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0x2
        0x1
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_1
    .array-data 4
        0x2
        0x1
        0x3
    .end array-data
.end method
