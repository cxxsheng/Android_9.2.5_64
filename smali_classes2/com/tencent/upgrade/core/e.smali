.class public final synthetic Lcom/tencent/upgrade/core/e;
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
        0x1,
        0x10
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0x2faa

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/upgrade/core/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/rdelivery/dependency/AbsLog$Level;->values()[Lcom/tencent/rdelivery/dependency/AbsLog$Level;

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
    sput-object v0, Lcom/tencent/upgrade/core/e;->a:[I

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/rdelivery/dependency/AbsLog$Level;->VERBOSE:Lcom/tencent/rdelivery/dependency/AbsLog$Level;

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
    sget-object v3, Lcom/tencent/rdelivery/dependency/AbsLog$Level;->DEBUG:Lcom/tencent/rdelivery/dependency/AbsLog$Level;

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
    sget-object v4, Lcom/tencent/rdelivery/dependency/AbsLog$Level;->INFO:Lcom/tencent/rdelivery/dependency/AbsLog$Level;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v7, 0x3

    .line 55
    aput v7, v0, v6

    .line 56
    .line 57
    sget-object v6, Lcom/tencent/rdelivery/dependency/AbsLog$Level;->WARN:Lcom/tencent/rdelivery/dependency/AbsLog$Level;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/4 v9, 0x4

    .line 64
    aput v9, v0, v8

    .line 65
    .line 66
    sget-object v8, Lcom/tencent/rdelivery/dependency/AbsLog$Level;->ERROR:Lcom/tencent/rdelivery/dependency/AbsLog$Level;

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const/4 v11, 0x5

    .line 73
    aput v11, v0, v10

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/rdelivery/dependency/AbsLog$Level;->values()[Lcom/tencent/rdelivery/dependency/AbsLog$Level;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    array-length v0, v0

    .line 80
    new-array v0, v0, [I

    .line 81
    .line 82
    sput-object v0, Lcom/tencent/upgrade/core/e;->b:[I

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    aput v1, v0, v2

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    aput v5, v0, v1

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    aput v7, v0, v1

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    aput v9, v0, v1

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    aput v11, v0, v1

    .line 113
    .line 114
    return-void
.end method
