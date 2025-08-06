.class public final LNS_MOBILE_OPERATION/e_albumtype;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final ENUM_ALBUM_TYPE_MOBILE:LNS_MOBILE_OPERATION/e_albumtype;

.field public static final ENUM_ALBUM_TYPE_SECRET_TIETU:LNS_MOBILE_OPERATION/e_albumtype;

.field public static final ENUM_ALBUM_TYPE_TIETU:LNS_MOBILE_OPERATION/e_albumtype;

.field public static final _ENUM_ALBUM_TYPE_MOBILE:I = 0x1

.field public static final _ENUM_ALBUM_TYPE_SECRET_TIETU:I = 0x7

.field public static final _ENUM_ALBUM_TYPE_TIETU:I = 0x2

.field private static __values:[LNS_MOBILE_OPERATION/e_albumtype;


# instance fields
.field private __T:Ljava/lang/String;

.field private __value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [LNS_MOBILE_OPERATION/e_albumtype;

    .line 3
    .line 4
    sput-object v0, LNS_MOBILE_OPERATION/e_albumtype;->__values:[LNS_MOBILE_OPERATION/e_albumtype;

    .line 5
    .line 6
    new-instance v0, LNS_MOBILE_OPERATION/e_albumtype;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "ENUM_ALBUM_TYPE_MOBILE"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v1, v3, v2}, LNS_MOBILE_OPERATION/e_albumtype;-><init>(IILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LNS_MOBILE_OPERATION/e_albumtype;->ENUM_ALBUM_TYPE_MOBILE:LNS_MOBILE_OPERATION/e_albumtype;

    .line 17
    .line 18
    new-instance v0, LNS_MOBILE_OPERATION/e_albumtype;

    .line 19
    .line 20
    const-string/jumbo v1, "ENUM_ALBUM_TYPE_TIETU"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v0, v3, v2, v1}, LNS_MOBILE_OPERATION/e_albumtype;-><init>(IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LNS_MOBILE_OPERATION/e_albumtype;->ENUM_ALBUM_TYPE_TIETU:LNS_MOBILE_OPERATION/e_albumtype;

    .line 28
    .line 29
    new-instance v0, LNS_MOBILE_OPERATION/e_albumtype;

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    const-string/jumbo v3, "ENUM_ALBUM_TYPE_SECRET_TIETU"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v2, v1, v3}, LNS_MOBILE_OPERATION/e_albumtype;-><init>(IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, LNS_MOBILE_OPERATION/e_albumtype;->ENUM_ALBUM_TYPE_SECRET_TIETU:LNS_MOBILE_OPERATION/e_albumtype;

    .line 39
    .line 40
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
    iput-object p3, p0, LNS_MOBILE_OPERATION/e_albumtype;->__T:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, LNS_MOBILE_OPERATION/e_albumtype;->__value:I

    .line 12
    .line 13
    sget-object p2, LNS_MOBILE_OPERATION/e_albumtype;->__values:[LNS_MOBILE_OPERATION/e_albumtype;

    .line 14
    .line 15
    aput-object p0, p2, p1

    .line 16
    .line 17
    return-void
.end method

.method public static convert(I)LNS_MOBILE_OPERATION/e_albumtype;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, LNS_MOBILE_OPERATION/e_albumtype;->__values:[LNS_MOBILE_OPERATION/e_albumtype;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1}, LNS_MOBILE_OPERATION/e_albumtype;->value()I

    move-result v1

    if-ne v1, p0, :cond_0

    .line 3
    sget-object p0, LNS_MOBILE_OPERATION/e_albumtype;->__values:[LNS_MOBILE_OPERATION/e_albumtype;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static convert(Ljava/lang/String;)LNS_MOBILE_OPERATION/e_albumtype;
    .locals 3

    const/4 v0, 0x0

    .line 4
    :goto_0
    sget-object v1, LNS_MOBILE_OPERATION/e_albumtype;->__values:[LNS_MOBILE_OPERATION/e_albumtype;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 5
    aget-object v1, v1, v0

    invoke-virtual {v1}, LNS_MOBILE_OPERATION/e_albumtype;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object p0, LNS_MOBILE_OPERATION/e_albumtype;->__values:[LNS_MOBILE_OPERATION/e_albumtype;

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
    iget-object v0, p0, LNS_MOBILE_OPERATION/e_albumtype;->__T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public value()I
    .locals 1

    .line 1
    iget v0, p0, LNS_MOBILE_OPERATION/e_albumtype;->__value:I

    .line 2
    .line 3
    return v0
.end method
