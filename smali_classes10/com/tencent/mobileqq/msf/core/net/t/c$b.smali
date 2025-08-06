.class synthetic Lcom/tencent/mobileqq/msf/core/net/t/c$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/net/t/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x57d0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->values()[Lcom/tencent/mobileqq/msf/core/net/t/c$d;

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
    sput-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$b;->a:[I

    .line 30
    .line 31
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->a:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    :catch_0
    :try_start_1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$b;->a:[I

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x2

    .line 48
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    :catch_1
    :try_start_2
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$b;->a:[I

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->c:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x3

    .line 59
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 60
    .line 61
    :catch_2
    :try_start_3
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$b;->a:[I

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->f:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v2, 0x4

    .line 70
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 71
    .line 72
    :catch_3
    :try_start_4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$b;->a:[I

    .line 73
    .line 74
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->d:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x5

    .line 81
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 82
    .line 83
    :catch_4
    :try_start_5
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$b;->a:[I

    .line 84
    .line 85
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->e:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v2, 0x6

    .line 92
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 93
    .line 94
    :catch_5
    return-void
.end method
