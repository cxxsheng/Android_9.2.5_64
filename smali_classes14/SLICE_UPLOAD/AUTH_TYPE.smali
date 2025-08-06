.class public final LSLICE_UPLOAD/AUTH_TYPE;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final LOGIN_TYPE_A2:LSLICE_UPLOAD/AUTH_TYPE;

.field public static final LOGIN_TYPE_BIZ:LSLICE_UPLOAD/AUTH_TYPE;

.field public static final LOGIN_TYPE_ENC_A2:LSLICE_UPLOAD/AUTH_TYPE;

.field public static final LOGIN_TYPE_OPENID:LSLICE_UPLOAD/AUTH_TYPE;

.field public static final LOGIN_TYPE_OPENID_OTHER:LSLICE_UPLOAD/AUTH_TYPE;

.field public static final LOGIN_TYPE_PSKEY:LSLICE_UPLOAD/AUTH_TYPE;

.field public static final LOGIN_TYPE_SKEY:LSLICE_UPLOAD/AUTH_TYPE;

.field public static final LOGIN_TYPE_THEMEALBUM_XCX_TICKET:LSLICE_UPLOAD/AUTH_TYPE;

.field public static final _LOGIN_TYPE_A2:I = 0x2

.field public static final _LOGIN_TYPE_BIZ:I = 0x7

.field public static final _LOGIN_TYPE_ENC_A2:I = 0x1

.field public static final _LOGIN_TYPE_OPENID:I = 0x5

.field public static final _LOGIN_TYPE_OPENID_OTHER:I = 0x8

.field public static final _LOGIN_TYPE_PSKEY:I = 0x4

.field public static final _LOGIN_TYPE_SKEY:I = 0x3

.field public static final _LOGIN_TYPE_THEMEALBUM_XCX_TICKET:I = 0x6

.field private static __values:[LSLICE_UPLOAD/AUTH_TYPE;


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
    new-array v1, v0, [LSLICE_UPLOAD/AUTH_TYPE;

    .line 4
    .line 5
    sput-object v1, LSLICE_UPLOAD/AUTH_TYPE;->__values:[LSLICE_UPLOAD/AUTH_TYPE;

    .line 6
    .line 7
    new-instance v1, LSLICE_UPLOAD/AUTH_TYPE;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "LOGIN_TYPE_ENC_A2"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v2, v4, v3}, LSLICE_UPLOAD/AUTH_TYPE;-><init>(IILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, LSLICE_UPLOAD/AUTH_TYPE;->LOGIN_TYPE_ENC_A2:LSLICE_UPLOAD/AUTH_TYPE;

    .line 18
    .line 19
    new-instance v1, LSLICE_UPLOAD/AUTH_TYPE;

    .line 20
    .line 21
    const-string/jumbo v2, "LOGIN_TYPE_A2"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v1, v4, v3, v2}, LSLICE_UPLOAD/AUTH_TYPE;-><init>(IILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, LSLICE_UPLOAD/AUTH_TYPE;->LOGIN_TYPE_A2:LSLICE_UPLOAD/AUTH_TYPE;

    .line 29
    .line 30
    new-instance v1, LSLICE_UPLOAD/AUTH_TYPE;

    .line 31
    .line 32
    const-string/jumbo v2, "LOGIN_TYPE_SKEY"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-direct {v1, v3, v4, v2}, LSLICE_UPLOAD/AUTH_TYPE;-><init>(IILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, LSLICE_UPLOAD/AUTH_TYPE;->LOGIN_TYPE_SKEY:LSLICE_UPLOAD/AUTH_TYPE;

    .line 40
    .line 41
    new-instance v1, LSLICE_UPLOAD/AUTH_TYPE;

    .line 42
    .line 43
    const-string/jumbo v2, "LOGIN_TYPE_PSKEY"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-direct {v1, v4, v3, v2}, LSLICE_UPLOAD/AUTH_TYPE;-><init>(IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, LSLICE_UPLOAD/AUTH_TYPE;->LOGIN_TYPE_PSKEY:LSLICE_UPLOAD/AUTH_TYPE;

    .line 51
    .line 52
    new-instance v1, LSLICE_UPLOAD/AUTH_TYPE;

    .line 53
    .line 54
    const-string/jumbo v2, "LOGIN_TYPE_OPENID"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x5

    .line 58
    invoke-direct {v1, v3, v4, v2}, LSLICE_UPLOAD/AUTH_TYPE;-><init>(IILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v1, LSLICE_UPLOAD/AUTH_TYPE;->LOGIN_TYPE_OPENID:LSLICE_UPLOAD/AUTH_TYPE;

    .line 62
    .line 63
    new-instance v1, LSLICE_UPLOAD/AUTH_TYPE;

    .line 64
    .line 65
    const-string/jumbo v2, "LOGIN_TYPE_THEMEALBUM_XCX_TICKET"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    invoke-direct {v1, v4, v3, v2}, LSLICE_UPLOAD/AUTH_TYPE;-><init>(IILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput-object v1, LSLICE_UPLOAD/AUTH_TYPE;->LOGIN_TYPE_THEMEALBUM_XCX_TICKET:LSLICE_UPLOAD/AUTH_TYPE;

    .line 73
    .line 74
    new-instance v1, LSLICE_UPLOAD/AUTH_TYPE;

    .line 75
    .line 76
    const-string/jumbo v2, "LOGIN_TYPE_BIZ"

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x7

    .line 80
    invoke-direct {v1, v3, v4, v2}, LSLICE_UPLOAD/AUTH_TYPE;-><init>(IILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, LSLICE_UPLOAD/AUTH_TYPE;->LOGIN_TYPE_BIZ:LSLICE_UPLOAD/AUTH_TYPE;

    .line 84
    .line 85
    new-instance v1, LSLICE_UPLOAD/AUTH_TYPE;

    .line 86
    .line 87
    const-string/jumbo v2, "LOGIN_TYPE_OPENID_OTHER"

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v4, v0, v2}, LSLICE_UPLOAD/AUTH_TYPE;-><init>(IILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sput-object v1, LSLICE_UPLOAD/AUTH_TYPE;->LOGIN_TYPE_OPENID_OTHER:LSLICE_UPLOAD/AUTH_TYPE;

    .line 94
    .line 95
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
    iput-object p3, p0, LSLICE_UPLOAD/AUTH_TYPE;->__T:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, LSLICE_UPLOAD/AUTH_TYPE;->__value:I

    .line 12
    .line 13
    sget-object p2, LSLICE_UPLOAD/AUTH_TYPE;->__values:[LSLICE_UPLOAD/AUTH_TYPE;

    .line 14
    .line 15
    aput-object p0, p2, p1

    .line 16
    .line 17
    return-void
.end method

.method public static convert(I)LSLICE_UPLOAD/AUTH_TYPE;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, LSLICE_UPLOAD/AUTH_TYPE;->__values:[LSLICE_UPLOAD/AUTH_TYPE;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1}, LSLICE_UPLOAD/AUTH_TYPE;->value()I

    move-result v1

    if-ne v1, p0, :cond_0

    .line 3
    sget-object p0, LSLICE_UPLOAD/AUTH_TYPE;->__values:[LSLICE_UPLOAD/AUTH_TYPE;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static convert(Ljava/lang/String;)LSLICE_UPLOAD/AUTH_TYPE;
    .locals 3

    const/4 v0, 0x0

    .line 4
    :goto_0
    sget-object v1, LSLICE_UPLOAD/AUTH_TYPE;->__values:[LSLICE_UPLOAD/AUTH_TYPE;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 5
    aget-object v1, v1, v0

    invoke-virtual {v1}, LSLICE_UPLOAD/AUTH_TYPE;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object p0, LSLICE_UPLOAD/AUTH_TYPE;->__values:[LSLICE_UPLOAD/AUTH_TYPE;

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
    iget-object v0, p0, LSLICE_UPLOAD/AUTH_TYPE;->__T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public value()I
    .locals 1

    .line 1
    iget v0, p0, LSLICE_UPLOAD/AUTH_TYPE;->__value:I

    .line 2
    .line 3
    return v0
.end method
