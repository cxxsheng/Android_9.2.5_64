.class public Lcom/tencent/qqnt/aio/shortcutbar/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I

.field public static final j:[I

.field public static final k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc53a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/shortcutbar/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x3

    .line 24
    new-array v1, v0, [I

    .line 25
    .line 26
    fill-array-data v1, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/tencent/qqnt/aio/shortcutbar/b;->a:[I

    .line 30
    .line 31
    new-array v1, v0, [I

    .line 32
    .line 33
    fill-array-data v1, :array_1

    .line 34
    .line 35
    .line 36
    sput-object v1, Lcom/tencent/qqnt/aio/shortcutbar/b;->b:[I

    .line 37
    .line 38
    new-array v1, v0, [I

    .line 39
    .line 40
    fill-array-data v1, :array_2

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/tencent/qqnt/aio/shortcutbar/b;->c:[I

    .line 44
    .line 45
    new-array v1, v0, [I

    .line 46
    .line 47
    fill-array-data v1, :array_3

    .line 48
    .line 49
    .line 50
    sput-object v1, Lcom/tencent/qqnt/aio/shortcutbar/b;->d:[I

    .line 51
    .line 52
    new-array v1, v0, [I

    .line 53
    .line 54
    fill-array-data v1, :array_4

    .line 55
    .line 56
    .line 57
    sput-object v1, Lcom/tencent/qqnt/aio/shortcutbar/b;->e:[I

    .line 58
    .line 59
    new-array v1, v0, [I

    .line 60
    .line 61
    fill-array-data v1, :array_5

    .line 62
    .line 63
    .line 64
    sput-object v1, Lcom/tencent/qqnt/aio/shortcutbar/b;->f:[I

    .line 65
    .line 66
    new-array v1, v0, [I

    .line 67
    .line 68
    fill-array-data v1, :array_6

    .line 69
    .line 70
    .line 71
    sput-object v1, Lcom/tencent/qqnt/aio/shortcutbar/b;->g:[I

    .line 72
    .line 73
    new-array v1, v0, [I

    .line 74
    .line 75
    fill-array-data v1, :array_7

    .line 76
    .line 77
    .line 78
    sput-object v1, Lcom/tencent/qqnt/aio/shortcutbar/b;->h:[I

    .line 79
    .line 80
    new-array v1, v0, [I

    .line 81
    .line 82
    fill-array-data v1, :array_8

    .line 83
    .line 84
    .line 85
    sput-object v1, Lcom/tencent/qqnt/aio/shortcutbar/b;->i:[I

    .line 86
    .line 87
    new-array v1, v0, [I

    .line 88
    .line 89
    fill-array-data v1, :array_9

    .line 90
    .line 91
    .line 92
    sput-object v1, Lcom/tencent/qqnt/aio/shortcutbar/b;->j:[I

    .line 93
    .line 94
    new-array v0, v0, [I

    .line 95
    .line 96
    fill-array-data v0, :array_a

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/tencent/qqnt/aio/shortcutbar/b;->k:[I

    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :array_0
    .array-data 4
        0x3e8
        0x7f12375b
        0x7f0838ac
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    :array_1
    .array-data 4
        0x3eb
        0x7f123752
        0x7f083802
    .end array-data

    :array_2
    .array-data 4
        0x3ed
        0x7f123745
        0x7f083540
    .end array-data

    :array_3
    .array-data 4
        0x3ec
        0x7f12374e
        0x7f0839dc
    .end array-data

    :array_4
    .array-data 4
        0x3e9
        0x7f123749
        0x7f083748
    .end array-data

    :array_5
    .array-data 4
        0x3ee
        0x7f123757
        0x7f083480
    .end array-data

    :array_6
    .array-data 4
        0x3f0
        0x7f12372a
        0x7f08022b
    .end array-data

    :array_7
    .array-data 4
        0x3f2
        0x7f123735
        0x7f0834cc
    .end array-data

    :array_8
    .array-data 4
        0x3f5
        0x7f12372c
        0x7f0837a7
    .end array-data

    :array_9
    .array-data 4
        0x3f7
        0x7f12374c
        0x7f083792
    .end array-data

    :array_a
    .array-data 4
        0x3f6
        0x7f123744
        0x7f083503    # 1.8105026E38f
    .end array-data
.end method
