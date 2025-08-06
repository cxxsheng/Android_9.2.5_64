.class public Lcom/tencent/mobileqq/activity/registerGuideLogin/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La60/a$b;
.implements La60/a$c;
.implements La60/a$e;
.implements La60/a$d;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;

.field private static final e:[Ljava/lang/String;

.field private static final f:[Ljava/lang/String;

.field private static final g:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x11724

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/registerGuideLogin/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "GT-S7568I"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "ZTE N909"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "N1T"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "ZTE A2015"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "MI 1S"

    .line 37
    .line 38
    .line 39
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/tencent/mobileqq/activity/registerGuideLogin/a;->a:[Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v0, "HM NOTE 1S"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "MI 2S"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "SM-A7000"

    .line 52
    .line 53
    .line 54
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/tencent/mobileqq/activity/registerGuideLogin/a;->b:[Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v0, "vivo X6D"

    .line 61
    .line 62
    .line 63
    filled-new-array {v0}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/tencent/mobileqq/activity/registerGuideLogin/a;->c:[Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v0, "MI 4"

    .line 70
    .line 71
    .line 72
    filled-new-array {v0}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/tencent/mobileqq/activity/registerGuideLogin/a;->d:[Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v0, "Nexus 5"

    .line 79
    .line 80
    .line 81
    filled-new-array {v0}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sput-object v1, Lcom/tencent/mobileqq/activity/registerGuideLogin/a;->e:[Ljava/lang/String;

    .line 86
    .line 87
    filled-new-array {v0}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/tencent/mobileqq/activity/registerGuideLogin/a;->f:[Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v0, "OPPO R7sm"

    .line 94
    .line 95
    .line 96
    filled-new-array {v0}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/tencent/mobileqq/activity/registerGuideLogin/a;->g:[Ljava/lang/String;

    .line 101
    .line 102
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/registerGuideLogin/a;Z)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
