.class public final LQQService/CARDSETTYPE;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final TYPE_SET_BACKGROUND:LQQService/CARDSETTYPE;

.field public static final TYPE_SET_DEFAUT:LQQService/CARDSETTYPE;

.field public static final TYPE_SET_SINGLE:LQQService/CARDSETTYPE;

.field public static final TYPE_SET_TAGS:LQQService/CARDSETTYPE;

.field public static final TYPE_SET_TEMPLATE:LQQService/CARDSETTYPE;

.field public static final _TYPE_SET_BACKGROUND:I = 0x2

.field public static final _TYPE_SET_DEFAUT:I = -0x1

.field public static final _TYPE_SET_SINGLE:I = 0x0

.field public static final _TYPE_SET_TAGS:I = 0x1

.field public static final _TYPE_SET_TEMPLATE:I = 0x3

.field private static d:[LQQService/CARDSETTYPE;


# instance fields
.field private __T:Ljava/lang/String;

.field private __value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [LQQService/CARDSETTYPE;

    .line 3
    .line 4
    sput-object v0, LQQService/CARDSETTYPE;->d:[LQQService/CARDSETTYPE;

    .line 5
    .line 6
    new-instance v0, LQQService/CARDSETTYPE;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    const-string/jumbo v2, "TYPE_SET_DEFAUT"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v3, v1, v2}, LQQService/CARDSETTYPE;-><init>(IILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LQQService/CARDSETTYPE;->TYPE_SET_DEFAUT:LQQService/CARDSETTYPE;

    .line 17
    .line 18
    new-instance v0, LQQService/CARDSETTYPE;

    .line 19
    .line 20
    const-string/jumbo v1, "TYPE_SET_SINGLE"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, v2, v3, v1}, LQQService/CARDSETTYPE;-><init>(IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LQQService/CARDSETTYPE;->TYPE_SET_SINGLE:LQQService/CARDSETTYPE;

    .line 28
    .line 29
    new-instance v0, LQQService/CARDSETTYPE;

    .line 30
    .line 31
    const-string/jumbo v1, "TYPE_SET_TAGS"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-direct {v0, v3, v2, v1}, LQQService/CARDSETTYPE;-><init>(IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, LQQService/CARDSETTYPE;->TYPE_SET_TAGS:LQQService/CARDSETTYPE;

    .line 39
    .line 40
    new-instance v0, LQQService/CARDSETTYPE;

    .line 41
    .line 42
    const-string/jumbo v1, "TYPE_SET_BACKGROUND"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-direct {v0, v2, v3, v1}, LQQService/CARDSETTYPE;-><init>(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, LQQService/CARDSETTYPE;->TYPE_SET_BACKGROUND:LQQService/CARDSETTYPE;

    .line 50
    .line 51
    new-instance v0, LQQService/CARDSETTYPE;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    const-string/jumbo v3, "TYPE_SET_TEMPLATE"

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1, v2, v3}, LQQService/CARDSETTYPE;-><init>(IILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, LQQService/CARDSETTYPE;->TYPE_SET_TEMPLATE:LQQService/CARDSETTYPE;

    .line 61
    .line 62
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
    iput-object p3, p0, LQQService/CARDSETTYPE;->__T:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, LQQService/CARDSETTYPE;->__value:I

    .line 12
    .line 13
    sget-object p2, LQQService/CARDSETTYPE;->d:[LQQService/CARDSETTYPE;

    .line 14
    .line 15
    aput-object p0, p2, p1

    .line 16
    .line 17
    return-void
.end method

.method public static convert(I)LQQService/CARDSETTYPE;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, LQQService/CARDSETTYPE;->d:[LQQService/CARDSETTYPE;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1}, LQQService/CARDSETTYPE;->value()I

    move-result v1

    if-ne v1, p0, :cond_0

    .line 3
    sget-object p0, LQQService/CARDSETTYPE;->d:[LQQService/CARDSETTYPE;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static convert(Ljava/lang/String;)LQQService/CARDSETTYPE;
    .locals 3

    const/4 v0, 0x0

    .line 4
    :goto_0
    sget-object v1, LQQService/CARDSETTYPE;->d:[LQQService/CARDSETTYPE;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 5
    aget-object v1, v1, v0

    invoke-virtual {v1}, LQQService/CARDSETTYPE;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object p0, LQQService/CARDSETTYPE;->d:[LQQService/CARDSETTYPE;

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
    iget-object v0, p0, LQQService/CARDSETTYPE;->__T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public value()I
    .locals 1

    .line 1
    iget v0, p0, LQQService/CARDSETTYPE;->__value:I

    .line 2
    .line 3
    return v0
.end method
