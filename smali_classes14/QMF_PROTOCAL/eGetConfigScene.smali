.class public final LQMF_PROTOCAL/eGetConfigScene;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final SQGetConfigApnChanged:LQMF_PROTOCAL/eGetConfigScene;

.field public static final SQGetConfigAppStart:LQMF_PROTOCAL/eGetConfigScene;

.field public static final SQGetConfigAppTimer:LQMF_PROTOCAL/eGetConfigScene;

.field public static final SQGetConfigFromBackToFront:LQMF_PROTOCAL/eGetConfigScene;

.field public static final SQGetConfigRecvDelPush:LQMF_PROTOCAL/eGetConfigScene;

.field public static final SceneAppActivate:LQMF_PROTOCAL/eGetConfigScene;

.field public static final SceneAppRun:LQMF_PROTOCAL/eGetConfigScene;

.field public static final SceneNetworkChanged:LQMF_PROTOCAL/eGetConfigScene;

.field public static final SceneTimeout:LQMF_PROTOCAL/eGetConfigScene;

.field public static final _SQGetConfigApnChanged:I = 0x65

.field public static final _SQGetConfigAppStart:I = 0x64

.field public static final _SQGetConfigAppTimer:I = 0x66

.field public static final _SQGetConfigFromBackToFront:I = 0x67

.field public static final _SQGetConfigRecvDelPush:I = 0x68

.field public static final _SceneAppActivate:I = 0x1

.field public static final _SceneAppRun:I = 0x0

.field public static final _SceneNetworkChanged:I = 0x3

.field public static final _SceneTimeout:I = 0x2

.field private static __values:[LQMF_PROTOCAL/eGetConfigScene;


# instance fields
.field private __T:Ljava/lang/String;

.field private __value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [LQMF_PROTOCAL/eGetConfigScene;

    .line 4
    .line 5
    sput-object v1, LQMF_PROTOCAL/eGetConfigScene;->__values:[LQMF_PROTOCAL/eGetConfigScene;

    .line 6
    .line 7
    new-instance v1, LQMF_PROTOCAL/eGetConfigScene;

    .line 8
    .line 9
    const-string/jumbo v2, "SceneAppRun"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v3, v3, v2}, LQMF_PROTOCAL/eGetConfigScene;-><init>(IILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, LQMF_PROTOCAL/eGetConfigScene;->SceneAppRun:LQMF_PROTOCAL/eGetConfigScene;

    .line 17
    .line 18
    new-instance v1, LQMF_PROTOCAL/eGetConfigScene;

    .line 19
    .line 20
    const-string/jumbo v2, "SceneAppActivate"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, v3, v3, v2}, LQMF_PROTOCAL/eGetConfigScene;-><init>(IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, LQMF_PROTOCAL/eGetConfigScene;->SceneAppActivate:LQMF_PROTOCAL/eGetConfigScene;

    .line 28
    .line 29
    new-instance v1, LQMF_PROTOCAL/eGetConfigScene;

    .line 30
    .line 31
    const-string/jumbo v2, "SceneTimeout"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-direct {v1, v3, v3, v2}, LQMF_PROTOCAL/eGetConfigScene;-><init>(IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, LQMF_PROTOCAL/eGetConfigScene;->SceneTimeout:LQMF_PROTOCAL/eGetConfigScene;

    .line 39
    .line 40
    new-instance v1, LQMF_PROTOCAL/eGetConfigScene;

    .line 41
    .line 42
    const-string/jumbo v2, "SceneNetworkChanged"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-direct {v1, v3, v3, v2}, LQMF_PROTOCAL/eGetConfigScene;-><init>(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, LQMF_PROTOCAL/eGetConfigScene;->SceneNetworkChanged:LQMF_PROTOCAL/eGetConfigScene;

    .line 50
    .line 51
    new-instance v1, LQMF_PROTOCAL/eGetConfigScene;

    .line 52
    .line 53
    const/16 v2, 0x64

    .line 54
    .line 55
    const-string/jumbo v3, "SQGetConfigAppStart"

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    invoke-direct {v1, v4, v2, v3}, LQMF_PROTOCAL/eGetConfigScene;-><init>(IILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v1, LQMF_PROTOCAL/eGetConfigScene;->SQGetConfigAppStart:LQMF_PROTOCAL/eGetConfigScene;

    .line 63
    .line 64
    new-instance v1, LQMF_PROTOCAL/eGetConfigScene;

    .line 65
    .line 66
    const/16 v2, 0x65

    .line 67
    .line 68
    const-string/jumbo v3, "SQGetConfigApnChanged"

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x5

    .line 72
    invoke-direct {v1, v4, v2, v3}, LQMF_PROTOCAL/eGetConfigScene;-><init>(IILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v1, LQMF_PROTOCAL/eGetConfigScene;->SQGetConfigApnChanged:LQMF_PROTOCAL/eGetConfigScene;

    .line 76
    .line 77
    new-instance v1, LQMF_PROTOCAL/eGetConfigScene;

    .line 78
    .line 79
    const/16 v2, 0x66

    .line 80
    .line 81
    const-string/jumbo v3, "SQGetConfigAppTimer"

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x6

    .line 85
    invoke-direct {v1, v4, v2, v3}, LQMF_PROTOCAL/eGetConfigScene;-><init>(IILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sput-object v1, LQMF_PROTOCAL/eGetConfigScene;->SQGetConfigAppTimer:LQMF_PROTOCAL/eGetConfigScene;

    .line 89
    .line 90
    new-instance v1, LQMF_PROTOCAL/eGetConfigScene;

    .line 91
    .line 92
    const/16 v2, 0x67

    .line 93
    .line 94
    const-string/jumbo v3, "SQGetConfigFromBackToFront"

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x7

    .line 98
    invoke-direct {v1, v4, v2, v3}, LQMF_PROTOCAL/eGetConfigScene;-><init>(IILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v1, LQMF_PROTOCAL/eGetConfigScene;->SQGetConfigFromBackToFront:LQMF_PROTOCAL/eGetConfigScene;

    .line 102
    .line 103
    new-instance v1, LQMF_PROTOCAL/eGetConfigScene;

    .line 104
    .line 105
    const/16 v2, 0x68

    .line 106
    .line 107
    const-string/jumbo v3, "SQGetConfigRecvDelPush"

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v0, v2, v3}, LQMF_PROTOCAL/eGetConfigScene;-><init>(IILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sput-object v1, LQMF_PROTOCAL/eGetConfigScene;->SQGetConfigRecvDelPush:LQMF_PROTOCAL/eGetConfigScene;

    .line 114
    .line 115
    return-void
.end method

.method constructor <init>(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, LQMF_PROTOCAL/eGetConfigScene;->__T:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, LQMF_PROTOCAL/eGetConfigScene;->__value:I

    .line 12
    .line 13
    sget-object p2, LQMF_PROTOCAL/eGetConfigScene;->__values:[LQMF_PROTOCAL/eGetConfigScene;

    .line 14
    .line 15
    aput-object p0, p2, p1

    .line 16
    .line 17
    return-void
.end method

.method public static convert(I)LQMF_PROTOCAL/eGetConfigScene;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, LQMF_PROTOCAL/eGetConfigScene;->__values:[LQMF_PROTOCAL/eGetConfigScene;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1}, LQMF_PROTOCAL/eGetConfigScene;->value()I

    move-result v1

    if-ne v1, p0, :cond_0

    .line 3
    sget-object p0, LQMF_PROTOCAL/eGetConfigScene;->__values:[LQMF_PROTOCAL/eGetConfigScene;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static convert(Ljava/lang/String;)LQMF_PROTOCAL/eGetConfigScene;
    .locals 3

    const/4 v0, 0x0

    .line 4
    :goto_0
    sget-object v1, LQMF_PROTOCAL/eGetConfigScene;->__values:[LQMF_PROTOCAL/eGetConfigScene;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 5
    aget-object v1, v1, v0

    invoke-virtual {v1}, LQMF_PROTOCAL/eGetConfigScene;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object p0, LQMF_PROTOCAL/eGetConfigScene;->__values:[LQMF_PROTOCAL/eGetConfigScene;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LQMF_PROTOCAL/eGetConfigScene;->__T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public value()I
    .locals 1

    .line 1
    iget v0, p0, LQMF_PROTOCAL/eGetConfigScene;->__value:I

    .line 2
    .line 3
    return v0
.end method
