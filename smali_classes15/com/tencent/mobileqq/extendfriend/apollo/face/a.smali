.class public interface abstract Lcom/tencent/mobileqq/extendfriend/apollo/face/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:[I

.field public static final b:[I

.field public static final c:I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12061

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/extendfriend/apollo/face/a;

    .line 9
    .line 10
    const-string/jumbo v2, "$redirector_"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/extendfriend/apollo/face/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    fill-array-data v0, :array_0

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/extendfriend/apollo/face/a;->a:[I

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    new-array v1, v1, [I

    .line 41
    .line 42
    fill-array-data v1, :array_1

    .line 43
    .line 44
    .line 45
    sput-object v1, Lcom/tencent/mobileqq/extendfriend/apollo/face/a;->b:[I

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v2, v2}, Lcom/tencent/mobileqq/extendfriend/apollo/face/b;->h(II)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sput v2, Lcom/tencent/mobileqq/extendfriend/apollo/face/a;->c:I

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/extendfriend/apollo/face/b;->g([I[I)[I

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/tencent/mobileqq/extendfriend/apollo/face/a;->d:[I

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    new-array v0, v0, [I

    .line 62
    .line 63
    fill-array-data v0, :array_2

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/tencent/mobileqq/extendfriend/apollo/face/a;->e:[I

    .line 67
    .line 68
    const/4 v0, 0x7

    .line 69
    new-array v0, v0, [I

    .line 70
    .line 71
    fill-array-data v0, :array_3

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/tencent/mobileqq/extendfriend/apollo/face/a;->f:[I

    .line 75
    .line 76
    return-void

    .line 77
    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_1
    .array-data 4
        0x0
        0x1
        0x2
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_2
    .array-data 4
        0x0
        0x8
        0x7
        0x6
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_3
    .array-data 4
        -0xa33
        -0x1533
        -0x1f2f
        -0xa2613
        -0x122b01
        -0x232a01
        -0x2b2101
    .end array-data
.end method
