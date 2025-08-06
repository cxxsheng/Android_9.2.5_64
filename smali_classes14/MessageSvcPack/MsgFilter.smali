.class public final LMessageSvcPack/MsgFilter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final LIMIT_10_AND_IN_3_DAYS:LMessageSvcPack/MsgFilter;

.field public static final NO_FILTER:LMessageSvcPack/MsgFilter;

.field public static final _LIMIT_10_AND_IN_3_DAYS:I = 0x1

.field public static final _NO_FILTER:I

.field private static d:[LMessageSvcPack/MsgFilter;


# instance fields
.field private __T:Ljava/lang/String;

.field private __value:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [LMessageSvcPack/MsgFilter;

    .line 3
    .line 4
    sput-object v0, LMessageSvcPack/MsgFilter;->d:[LMessageSvcPack/MsgFilter;

    .line 5
    .line 6
    new-instance v0, LMessageSvcPack/MsgFilter;

    .line 7
    .line 8
    const-string/jumbo v1, "NO_FILTER"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2, v2, v1}, LMessageSvcPack/MsgFilter;-><init>(IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LMessageSvcPack/MsgFilter;->NO_FILTER:LMessageSvcPack/MsgFilter;

    .line 16
    .line 17
    new-instance v0, LMessageSvcPack/MsgFilter;

    .line 18
    .line 19
    const-string/jumbo v1, "LIMIT_10_AND_IN_3_DAYS"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, v2, v2, v1}, LMessageSvcPack/MsgFilter;-><init>(IILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LMessageSvcPack/MsgFilter;->LIMIT_10_AND_IN_3_DAYS:LMessageSvcPack/MsgFilter;

    .line 27
    .line 28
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
    iput-object p3, p0, LMessageSvcPack/MsgFilter;->__T:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, LMessageSvcPack/MsgFilter;->__value:I

    .line 12
    .line 13
    sget-object p2, LMessageSvcPack/MsgFilter;->d:[LMessageSvcPack/MsgFilter;

    .line 14
    .line 15
    aput-object p0, p2, p1

    .line 16
    .line 17
    return-void
.end method

.method public static convert(I)LMessageSvcPack/MsgFilter;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, LMessageSvcPack/MsgFilter;->d:[LMessageSvcPack/MsgFilter;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1}, LMessageSvcPack/MsgFilter;->value()I

    move-result v1

    if-ne v1, p0, :cond_0

    .line 3
    sget-object p0, LMessageSvcPack/MsgFilter;->d:[LMessageSvcPack/MsgFilter;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static convert(Ljava/lang/String;)LMessageSvcPack/MsgFilter;
    .locals 3

    const/4 v0, 0x0

    .line 4
    :goto_0
    sget-object v1, LMessageSvcPack/MsgFilter;->d:[LMessageSvcPack/MsgFilter;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 5
    aget-object v1, v1, v0

    invoke-virtual {v1}, LMessageSvcPack/MsgFilter;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object p0, LMessageSvcPack/MsgFilter;->d:[LMessageSvcPack/MsgFilter;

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
    iget-object v0, p0, LMessageSvcPack/MsgFilter;->__T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public value()I
    .locals 1

    .line 1
    iget v0, p0, LMessageSvcPack/MsgFilter;->__value:I

    .line 2
    .line 3
    return v0
.end method
