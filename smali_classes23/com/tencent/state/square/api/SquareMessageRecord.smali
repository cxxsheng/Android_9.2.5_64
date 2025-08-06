.class public final Lcom/tencent/state/square/api/SquareMessageRecord;
.super Lcom/tencent/state/square/api/SquareBaseMessageRecord;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/api/SquareMessageRecord$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0008\u0010\u0017\u001a\u00020\u0001H\u0016J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/state/square/api/SquareMessageRecord;",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "uin",
        "",
        "recordType",
        "Lcom/tencent/state/square/api/MessageRecordType;",
        "(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;)V",
        "lastMsgType",
        "Lcom/tencent/state/square/api/MsgType;",
        "getLastMsgType",
        "()Lcom/tencent/state/square/api/MsgType;",
        "setLastMsgType",
        "(Lcom/tencent/state/square/api/MsgType;)V",
        "msgType",
        "getMsgType",
        "setMsgType",
        "getRecordType",
        "()Lcom/tencent/state/square/api/MessageRecordType;",
        "getUin",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "copy",
        "copyDepth",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "Companion",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/api/SquareMessageRecord$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final supportType:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/square/api/MessageRecordType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private lastMsgType:Lcom/tencent/state/square/api/MsgType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private msgType:Lcom/tencent/state/square/api/MsgType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recordType:Lcom/tencent/state/square/api/MessageRecordType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/state/square/api/SquareMessageRecord$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/api/SquareMessageRecord$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/api/SquareMessageRecord;->Companion:Lcom/tencent/state/square/api/SquareMessageRecord$Companion;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v0, v0, [Lcom/tencent/state/square/api/MessageRecordType;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    sget-object v2, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_NONE:Lcom/tencent/state/square/api/MessageRecordType;

    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    sget-object v2, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_FRIEND:Lcom/tencent/state/square/api/MessageRecordType;

    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    sget-object v2, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_SQUARE_TEMP:Lcom/tencent/state/square/api/MessageRecordType;

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/state/square/api/SquareMessageRecord;->supportType:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/api/MessageRecordType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "recordType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;-><init>(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;)V

    iput-object p1, p0, Lcom/tencent/state/square/api/SquareMessageRecord;->uin:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/state/square/api/SquareMessageRecord;->recordType:Lcom/tencent/state/square/api/MessageRecordType;

    .line 3
    sget-object p1, Lcom/tencent/state/square/api/MsgType;->TEXT:Lcom/tencent/state/square/api/MsgType;

    iput-object p1, p0, Lcom/tencent/state/square/api/SquareMessageRecord;->lastMsgType:Lcom/tencent/state/square/api/MsgType;

    .line 4
    iput-object p1, p0, Lcom/tencent/state/square/api/SquareMessageRecord;->msgType:Lcom/tencent/state/square/api/MsgType;

    .line 5
    sget-object p1, Lcom/tencent/state/square/api/SquareMessageRecord;->supportType:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/tencent/state/square/api/SquareMessageRecord;->getRecordType()Lcom/tencent/state/square/api/MessageRecordType;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->isDebug()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string/jumbo p2, "unSupport msg type!"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    sget-object p2, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_FRIEND:Lcom/tencent/state/square/api/MessageRecordType;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/api/SquareMessageRecord;-><init>(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/state/square/api/SquareMessageRecord;Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;ILjava/lang/Object;)Lcom/tencent/state/square/api/SquareMessageRecord;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/state/square/api/SquareMessageRecord;->getUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/square/api/SquareMessageRecord;->getRecordType()Lcom/tencent/state/square/api/MessageRecordType;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/api/SquareMessageRecord;->copy(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;)Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/api/SquareMessageRecord;->getUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final component2()Lcom/tencent/state/square/api/MessageRecordType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/api/SquareMessageRecord;->getRecordType()Lcom/tencent/state/square/api/MessageRecordType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;)Lcom/tencent/state/square/api/SquareMessageRecord;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/api/MessageRecordType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "recordType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/tencent/state/square/api/SquareMessageRecord;-><init>(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public copyDepth()Lcom/tencent/state/square/api/SquareBaseMessageRecord;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/state/square/api/SquareMessageRecord;->getUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/api/SquareMessageRecord;->getRecordType()Lcom/tencent/state/square/api/MessageRecordType;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/state/square/api/SquareMessageRecord;-><init>(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/state/square/api/SquareMessageRecord;->lastMsgType:Lcom/tencent/state/square/api/MsgType;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/state/square/api/SquareMessageRecord;->lastMsgType:Lcom/tencent/state/square/api/MsgType;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/state/square/api/SquareMessageRecord;->msgType:Lcom/tencent/state/square/api/MsgType;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/state/square/api/SquareMessageRecord;->msgType:Lcom/tencent/state/square/api/MsgType;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->copyValue(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/state/square/api/SquareMessageRecord;->getUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareMessageRecord;->getUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/state/square/api/SquareMessageRecord;->getRecordType()Lcom/tencent/state/square/api/MessageRecordType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareMessageRecord;->getRecordType()Lcom/tencent/state/square/api/MessageRecordType;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 41
    return p1
.end method

.method public final getLastMsgType()Lcom/tencent/state/square/api/MsgType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/api/SquareMessageRecord;->lastMsgType:Lcom/tencent/state/square/api/MsgType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsgType()Lcom/tencent/state/square/api/MsgType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/api/SquareMessageRecord;->msgType:Lcom/tencent/state/square/api/MsgType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecordType()Lcom/tencent/state/square/api/MessageRecordType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/api/SquareMessageRecord;->recordType:Lcom/tencent/state/square/api/MessageRecordType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/api/SquareMessageRecord;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/api/SquareMessageRecord;->getUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/state/square/api/SquareMessageRecord;->getRecordType()Lcom/tencent/state/square/api/MessageRecordType;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :cond_1
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public final setLastMsgType(Lcom/tencent/state/square/api/MsgType;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/MsgType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/api/SquareMessageRecord;->lastMsgType:Lcom/tencent/state/square/api/MsgType;

    .line 8
    .line 9
    return-void
.end method

.method public final setMsgType(Lcom/tencent/state/square/api/MsgType;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/MsgType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/api/SquareMessageRecord;->msgType:Lcom/tencent/state/square/api/MsgType;

    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SquareMessageRecord(uin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/state/square/api/SquareMessageRecord;->getUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", recordType="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/state/square/api/SquareMessageRecord;->getRecordType()Lcom/tencent/state/square/api/MessageRecordType;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ")"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
