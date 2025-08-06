.class public final LSLICE_UPLOAD/Flag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final FLAG_COMPOSITE_FILE_COMPLETE:LSLICE_UPLOAD/Flag;

.field public static final FLAG_ERROR:LSLICE_UPLOAD/Flag;

.field public static final FLAG_FILECOMPLETE:LSLICE_UPLOAD/Flag;

.field public static final FLAG_FILENEEDCOMMIT:LSLICE_UPLOAD/Flag;

.field public static final FLAG_OVERWRITE_RETRY_COMMIT:LSLICE_UPLOAD/Flag;

.field public static final FLAG_OVERWRITE_RETRY_CTRL_NOSESSION:LSLICE_UPLOAD/Flag;

.field public static final FLAG_RETRY_CTRL_NOSESSION:LSLICE_UPLOAD/Flag;

.field public static final FLAG_RETRY_CTRL_SESSION:LSLICE_UPLOAD/Flag;

.field public static final FLAG_RETRY_CURRENT:LSLICE_UPLOAD/Flag;

.field public static final FLAG_RETRY_RECONNECT_CTRL_NOSESSION:LSLICE_UPLOAD/Flag;

.field public static final FLAG_SUCC:LSLICE_UPLOAD/Flag;

.field public static final _FLAG_COMPOSITE_FILE_COMPLETE:I = 0x3

.field public static final _FLAG_ERROR:I = 0xa

.field public static final _FLAG_FILECOMPLETE:I = 0x1

.field public static final _FLAG_FILENEEDCOMMIT:I = 0x2

.field public static final _FLAG_OVERWRITE_RETRY_COMMIT:I = 0xf

.field public static final _FLAG_OVERWRITE_RETRY_CTRL_NOSESSION:I = 0x10

.field public static final _FLAG_RETRY_CTRL_NOSESSION:I = 0xd

.field public static final _FLAG_RETRY_CTRL_SESSION:I = 0xc

.field public static final _FLAG_RETRY_CURRENT:I = 0xb

.field public static final _FLAG_RETRY_RECONNECT_CTRL_NOSESSION:I = 0xe

.field public static final _FLAG_SUCC:I

.field private static __values:[LSLICE_UPLOAD/Flag;


# instance fields
.field private __T:Ljava/lang/String;

.field private __value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [LSLICE_UPLOAD/Flag;

    .line 4
    .line 5
    sput-object v1, LSLICE_UPLOAD/Flag;->__values:[LSLICE_UPLOAD/Flag;

    .line 6
    .line 7
    new-instance v1, LSLICE_UPLOAD/Flag;

    .line 8
    .line 9
    const-string/jumbo v2, "FLAG_SUCC"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v3, v3, v2}, LSLICE_UPLOAD/Flag;-><init>(IILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, LSLICE_UPLOAD/Flag;->FLAG_SUCC:LSLICE_UPLOAD/Flag;

    .line 17
    .line 18
    new-instance v1, LSLICE_UPLOAD/Flag;

    .line 19
    .line 20
    const-string/jumbo v2, "FLAG_FILECOMPLETE"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, v3, v3, v2}, LSLICE_UPLOAD/Flag;-><init>(IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, LSLICE_UPLOAD/Flag;->FLAG_FILECOMPLETE:LSLICE_UPLOAD/Flag;

    .line 28
    .line 29
    new-instance v1, LSLICE_UPLOAD/Flag;

    .line 30
    .line 31
    const-string/jumbo v2, "FLAG_FILENEEDCOMMIT"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-direct {v1, v3, v3, v2}, LSLICE_UPLOAD/Flag;-><init>(IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, LSLICE_UPLOAD/Flag;->FLAG_FILENEEDCOMMIT:LSLICE_UPLOAD/Flag;

    .line 39
    .line 40
    new-instance v1, LSLICE_UPLOAD/Flag;

    .line 41
    .line 42
    const-string/jumbo v2, "FLAG_COMPOSITE_FILE_COMPLETE"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-direct {v1, v3, v3, v2}, LSLICE_UPLOAD/Flag;-><init>(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, LSLICE_UPLOAD/Flag;->FLAG_COMPOSITE_FILE_COMPLETE:LSLICE_UPLOAD/Flag;

    .line 50
    .line 51
    new-instance v1, LSLICE_UPLOAD/Flag;

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    const-string/jumbo v3, "FLAG_ERROR"

    .line 55
    .line 56
    .line 57
    const/16 v4, 0xa

    .line 58
    .line 59
    invoke-direct {v1, v2, v4, v3}, LSLICE_UPLOAD/Flag;-><init>(IILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v1, LSLICE_UPLOAD/Flag;->FLAG_ERROR:LSLICE_UPLOAD/Flag;

    .line 63
    .line 64
    new-instance v1, LSLICE_UPLOAD/Flag;

    .line 65
    .line 66
    const/4 v2, 0x5

    .line 67
    const-string/jumbo v3, "FLAG_RETRY_CURRENT"

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v2, v0, v3}, LSLICE_UPLOAD/Flag;-><init>(IILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v1, LSLICE_UPLOAD/Flag;->FLAG_RETRY_CURRENT:LSLICE_UPLOAD/Flag;

    .line 74
    .line 75
    new-instance v0, LSLICE_UPLOAD/Flag;

    .line 76
    .line 77
    const/16 v1, 0xc

    .line 78
    .line 79
    const-string/jumbo v2, "FLAG_RETRY_CTRL_SESSION"

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    invoke-direct {v0, v3, v1, v2}, LSLICE_UPLOAD/Flag;-><init>(IILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, LSLICE_UPLOAD/Flag;->FLAG_RETRY_CTRL_SESSION:LSLICE_UPLOAD/Flag;

    .line 87
    .line 88
    new-instance v0, LSLICE_UPLOAD/Flag;

    .line 89
    .line 90
    const/16 v1, 0xd

    .line 91
    .line 92
    const-string/jumbo v2, "FLAG_RETRY_CTRL_NOSESSION"

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x7

    .line 96
    invoke-direct {v0, v3, v1, v2}, LSLICE_UPLOAD/Flag;-><init>(IILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, LSLICE_UPLOAD/Flag;->FLAG_RETRY_CTRL_NOSESSION:LSLICE_UPLOAD/Flag;

    .line 100
    .line 101
    new-instance v0, LSLICE_UPLOAD/Flag;

    .line 102
    .line 103
    const/16 v1, 0xe

    .line 104
    .line 105
    const-string/jumbo v2, "FLAG_RETRY_RECONNECT_CTRL_NOSESSION"

    .line 106
    .line 107
    .line 108
    const/16 v3, 0x8

    .line 109
    .line 110
    invoke-direct {v0, v3, v1, v2}, LSLICE_UPLOAD/Flag;-><init>(IILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sput-object v0, LSLICE_UPLOAD/Flag;->FLAG_RETRY_RECONNECT_CTRL_NOSESSION:LSLICE_UPLOAD/Flag;

    .line 114
    .line 115
    new-instance v0, LSLICE_UPLOAD/Flag;

    .line 116
    .line 117
    const/16 v1, 0xf

    .line 118
    .line 119
    const-string/jumbo v2, "FLAG_OVERWRITE_RETRY_COMMIT"

    .line 120
    .line 121
    .line 122
    const/16 v3, 0x9

    .line 123
    .line 124
    invoke-direct {v0, v3, v1, v2}, LSLICE_UPLOAD/Flag;-><init>(IILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sput-object v0, LSLICE_UPLOAD/Flag;->FLAG_OVERWRITE_RETRY_COMMIT:LSLICE_UPLOAD/Flag;

    .line 128
    .line 129
    new-instance v0, LSLICE_UPLOAD/Flag;

    .line 130
    .line 131
    const/16 v1, 0x10

    .line 132
    .line 133
    const-string/jumbo v2, "FLAG_OVERWRITE_RETRY_CTRL_NOSESSION"

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, v4, v1, v2}, LSLICE_UPLOAD/Flag;-><init>(IILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sput-object v0, LSLICE_UPLOAD/Flag;->FLAG_OVERWRITE_RETRY_CTRL_NOSESSION:LSLICE_UPLOAD/Flag;

    .line 140
    .line 141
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
    iput-object p3, p0, LSLICE_UPLOAD/Flag;->__T:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, LSLICE_UPLOAD/Flag;->__value:I

    .line 12
    .line 13
    sget-object p2, LSLICE_UPLOAD/Flag;->__values:[LSLICE_UPLOAD/Flag;

    .line 14
    .line 15
    aput-object p0, p2, p1

    .line 16
    .line 17
    return-void
.end method

.method public static convert(I)LSLICE_UPLOAD/Flag;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, LSLICE_UPLOAD/Flag;->__values:[LSLICE_UPLOAD/Flag;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1}, LSLICE_UPLOAD/Flag;->value()I

    move-result v1

    if-ne v1, p0, :cond_0

    .line 3
    sget-object p0, LSLICE_UPLOAD/Flag;->__values:[LSLICE_UPLOAD/Flag;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static convert(Ljava/lang/String;)LSLICE_UPLOAD/Flag;
    .locals 3

    const/4 v0, 0x0

    .line 4
    :goto_0
    sget-object v1, LSLICE_UPLOAD/Flag;->__values:[LSLICE_UPLOAD/Flag;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 5
    aget-object v1, v1, v0

    invoke-virtual {v1}, LSLICE_UPLOAD/Flag;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object p0, LSLICE_UPLOAD/Flag;->__values:[LSLICE_UPLOAD/Flag;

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
    iget-object v0, p0, LSLICE_UPLOAD/Flag;->__T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public value()I
    .locals 1

    .line 1
    iget v0, p0, LSLICE_UPLOAD/Flag;->__value:I

    .line 2
    .line 3
    return v0
.end method
