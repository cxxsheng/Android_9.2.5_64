.class public final Lcom/tenpay/sdk/hbdetail/HbDetailRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;,
        Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;,
        Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;,
        Lcom/tenpay/sdk/hbdetail/HbDetailRsp$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u0000 \'2\u00020\u0001:\u0004\'()*B=\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u000cJ\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0016\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013J\u0010\u0010\u001c\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003JP\u0010\u001e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001fJ\u0013\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0096\u0002J\u0008\u0010$\u001a\u00020\tH\u0016J\t\u0010%\u001a\u00020&H\u00d6\u0001R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R \u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tenpay/sdk/hbdetail/HbDetailRsp;",
        "Ljava/io/Serializable;",
        "sender",
        "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;",
        "self",
        "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;",
        "receivers",
        "",
        "limit",
        "",
        "operationBubble",
        "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;",
        "(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;Ljava/lang/Integer;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;)V",
        "getLimit",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getOperationBubble",
        "()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;",
        "getReceivers",
        "()[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;",
        "[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;",
        "getSelf",
        "()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;",
        "getSender",
        "()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;Ljava/lang/Integer;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;)Lcom/tenpay/sdk/hbdetail/HbDetailRsp;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "Companion",
        "HbOperationBubble",
        "HbReceiver",
        "HbSender",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DATE_FORMAT:Ljava/lang/String; = "yyyy-MM-dd HH:mm:ss"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "HbDetailRsp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final gson$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final limit:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final operationBubble:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bubble"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final receivers:[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recv_array"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final self:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "self_object"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sender:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "send_object"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->Companion:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$Companion$gson$2;->INSTANCE:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$Companion$gson$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->gson$delegate:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;Ljava/lang/Integer;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;)V
    .locals 0
    .param p1    # Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->sender:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->self:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->receivers:[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->limit:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->operationBubble:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic access$getGson$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->gson$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/tenpay/sdk/hbdetail/HbDetailRsp;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;Ljava/lang/Integer;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;ILjava/lang/Object;)Lcom/tenpay/sdk/hbdetail/HbDetailRsp;
    .locals 3

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->sender:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->self:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 12
    .line 13
    :cond_1
    move-object p7, p2

    .line 14
    and-int/lit8 p2, p6, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object p3, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->receivers:[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 19
    .line 20
    :cond_2
    move-object v0, p3

    .line 21
    and-int/lit8 p2, p6, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-object p4, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->limit:Ljava/lang/Integer;

    .line 26
    .line 27
    :cond_3
    move-object v1, p4

    .line 28
    and-int/lit8 p2, p6, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-object p5, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->operationBubble:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;

    .line 33
    .line 34
    :cond_4
    move-object v2, p5

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    move-object p4, p7

    .line 38
    move-object p5, v0

    .line 39
    move-object p6, v1

    .line 40
    move-object p7, v2

    .line 41
    invoke-virtual/range {p2 .. p7}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->copy(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;Ljava/lang/Integer;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;)Lcom/tenpay/sdk/hbdetail/HbDetailRsp;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/tenpay/sdk/hbdetail/HbDetailRsp;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonSyntaxException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->Companion:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$Companion;->fromJson(Ljava/lang/String;)Lcom/tenpay/sdk/hbdetail/HbDetailRsp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->sender:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->self:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->receivers:[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->limit:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->operationBubble:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;Ljava/lang/Integer;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;)Lcom/tenpay/sdk/hbdetail/HbDetailRsp;
    .locals 7
    .param p1    # Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;-><init>(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;Ljava/lang/Integer;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-class v1, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    const-string/jumbo v1, "null cannot be cast to non-null type com.tenpay.sdk.hbdetail.HbDetailRsp"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->sender:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->sender:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    return v2

    .line 42
    :cond_3
    iget-object v1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->self:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->self:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    return v2

    .line 53
    :cond_4
    iget-object v1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->receivers:[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->receivers:[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    return v2

    .line 62
    :cond_5
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_6
    iget-object p1, p1, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->receivers:[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 70
    .line 71
    if-eqz p1, :cond_7

    .line 72
    .line 73
    return v2

    .line 74
    :cond_7
    return v0
.end method

.method public final getLimit()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->limit:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOperationBubble()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->operationBubble:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReceivers()[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->receivers:[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelf()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->self:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSender()Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->sender:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->sender:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->self:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->receivers:[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_2
    add-int/2addr v0, v1

    .line 36
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->sender:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbSender;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->self:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->receivers:[Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    .line 6
    .line 7
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->limit:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tenpay/sdk/hbdetail/HbDetailRsp;->operationBubble:Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbOperationBubble;

    .line 14
    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "HbDetailRsp(sender="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ", self="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, ", receivers="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, ", limit="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ", operationBubble="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ")"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
