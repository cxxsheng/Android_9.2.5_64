.class public final LUserGrowth/eConfigBit;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static __values:[LUserGrowth/eConfigBit; = null

.field public static final _eGetAuth:I = 0x4

.field public static final _eGetCallInBg:I = 0x8

.field public static final _eSetAuth:I = 0x2

.field public static final _eShowConfirmWindow:I = 0x1

.field public static final eGetAuth:LUserGrowth/eConfigBit;

.field public static final eGetCallInBg:LUserGrowth/eConfigBit;

.field public static final eSetAuth:LUserGrowth/eConfigBit;

.field public static final eShowConfirmWindow:LUserGrowth/eConfigBit;


# instance fields
.field private __T:Ljava/lang/String;

.field private __value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [LUserGrowth/eConfigBit;

    .line 3
    .line 4
    sput-object v1, LUserGrowth/eConfigBit;->__values:[LUserGrowth/eConfigBit;

    .line 5
    .line 6
    new-instance v1, LUserGrowth/eConfigBit;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "eShowConfirmWindow"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v1, v2, v4, v3}, LUserGrowth/eConfigBit;-><init>(IILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, LUserGrowth/eConfigBit;->eShowConfirmWindow:LUserGrowth/eConfigBit;

    .line 17
    .line 18
    new-instance v1, LUserGrowth/eConfigBit;

    .line 19
    .line 20
    const-string/jumbo v2, "eSetAuth"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-direct {v1, v4, v3, v2}, LUserGrowth/eConfigBit;-><init>(IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, LUserGrowth/eConfigBit;->eSetAuth:LUserGrowth/eConfigBit;

    .line 28
    .line 29
    new-instance v1, LUserGrowth/eConfigBit;

    .line 30
    .line 31
    const-string/jumbo v2, "eGetAuth"

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v3, v0, v2}, LUserGrowth/eConfigBit;-><init>(IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, LUserGrowth/eConfigBit;->eGetAuth:LUserGrowth/eConfigBit;

    .line 38
    .line 39
    new-instance v0, LUserGrowth/eConfigBit;

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    const-string/jumbo v2, "eGetCallInBg"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-direct {v0, v3, v1, v2}, LUserGrowth/eConfigBit;-><init>(IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, LUserGrowth/eConfigBit;->eGetCallInBg:LUserGrowth/eConfigBit;

    .line 51
    .line 52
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
    iput-object p3, p0, LUserGrowth/eConfigBit;->__T:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, LUserGrowth/eConfigBit;->__value:I

    .line 12
    .line 13
    sget-object p2, LUserGrowth/eConfigBit;->__values:[LUserGrowth/eConfigBit;

    .line 14
    .line 15
    aput-object p0, p2, p1

    .line 16
    .line 17
    return-void
.end method

.method public static convert(I)LUserGrowth/eConfigBit;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, LUserGrowth/eConfigBit;->__values:[LUserGrowth/eConfigBit;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1}, LUserGrowth/eConfigBit;->value()I

    move-result v1

    if-ne v1, p0, :cond_0

    .line 3
    sget-object p0, LUserGrowth/eConfigBit;->__values:[LUserGrowth/eConfigBit;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static convert(Ljava/lang/String;)LUserGrowth/eConfigBit;
    .locals 3

    const/4 v0, 0x0

    .line 4
    :goto_0
    sget-object v1, LUserGrowth/eConfigBit;->__values:[LUserGrowth/eConfigBit;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 5
    aget-object v1, v1, v0

    invoke-virtual {v1}, LUserGrowth/eConfigBit;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object p0, LUserGrowth/eConfigBit;->__values:[LUserGrowth/eConfigBit;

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
    iget-object v0, p0, LUserGrowth/eConfigBit;->__T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public value()I
    .locals 1

    .line 1
    iget v0, p0, LUserGrowth/eConfigBit;->__value:I

    .line 2
    .line 3
    return v0
.end method
