.class public final Lcom/tencent/state/square/interaction/InteractionManager$InteractData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/interaction/InteractionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InteractData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008#\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u009c\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012Q\u0008\u0002\u0010\u000e\u001aK\u0012\u0015\u0012\u0013\u0018\u00010\u0010\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u000f\u00a2\u0006\u0002\u0010\u0018J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0005H\u00c6\u0003J\t\u00101\u001a\u00020\u0005H\u00c6\u0003J\u0010\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u000b\u00103\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u00104\u001a\u00020\u0005H\u00c6\u0003J\t\u00105\u001a\u00020\u0005H\u00c6\u0003J\t\u00106\u001a\u00020\rH\u00c6\u0003JR\u00107\u001aK\u0012\u0015\u0012\u0013\u0018\u00010\u0010\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u000fH\u00c6\u0003J\u00b5\u0001\u00108\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2Q\u0008\u0002\u0010\u000e\u001aK\u0012\u0015\u0012\u0013\u0018\u00010\u0010\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u000fH\u00c6\u0001\u00a2\u0006\u0002\u00109J\u0013\u0010:\u001a\u00020;2\u0008\u0010<\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010=\u001a\u00020\u0005H\u00d6\u0001J\t\u0010>\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aRc\u0010\u000e\u001aK\u0012\u0015\u0012\u0013\u0018\u00010\u0010\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001aR\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010(\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u001a\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tencent/state/square/interaction/InteractionManager$InteractData;",
        "",
        "interactedUin",
        "",
        "targetStatus",
        "",
        "targetRichStatus",
        "optionId",
        "optionTmp",
        "Lcom/tencent/state/square/interaction/InteractionOption;",
        "interactionType",
        "appId",
        "interactedUinList",
        "",
        "callback",
        "Lkotlin/Function3;",
        "Lcom/tencent/state/square/interaction/InteractionResult;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "errorCode",
        "",
        "msg",
        "",
        "(JIILjava/lang/Long;Lcom/tencent/state/square/interaction/InteractionOption;II[JLkotlin/jvm/functions/Function3;)V",
        "getAppId",
        "()I",
        "getCallback",
        "()Lkotlin/jvm/functions/Function3;",
        "setCallback",
        "(Lkotlin/jvm/functions/Function3;)V",
        "getInteractedUin",
        "()J",
        "getInteractedUinList",
        "()[J",
        "getInteractionType",
        "getOptionId",
        "()Ljava/lang/Long;",
        "setOptionId",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "getOptionTmp",
        "()Lcom/tencent/state/square/interaction/InteractionOption;",
        "setOptionTmp",
        "(Lcom/tencent/state/square/interaction/InteractionOption;)V",
        "getTargetRichStatus",
        "getTargetStatus",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(JIILjava/lang/Long;Lcom/tencent/state/square/interaction/InteractionOption;II[JLkotlin/jvm/functions/Function3;)Lcom/tencent/state/square/interaction/InteractionManager$InteractData;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final appId:I

.field private callback:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/state/square/interaction/InteractionResult;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final interactedUin:J

.field private final interactedUinList:[J
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final interactionType:I

.field private optionId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private optionTmp:Lcom/tencent/state/square/interaction/InteractionOption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final targetRichStatus:I

.field private final targetStatus:I


# direct methods
.method public constructor <init>(JIILjava/lang/Long;Lcom/tencent/state/square/interaction/InteractionOption;II[JLkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/state/square/interaction/InteractionOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/lang/Long;",
            "Lcom/tencent/state/square/interaction/InteractionOption;",
            "II[J",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/state/square/interaction/InteractionResult;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "interactedUinList"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactedUin:J

    iput p3, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->targetStatus:I

    iput p4, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->targetRichStatus:I

    iput-object p5, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->optionId:Ljava/lang/Long;

    iput-object p6, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->optionTmp:Lcom/tencent/state/square/interaction/InteractionOption;

    iput p7, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactionType:I

    iput p8, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->appId:I

    iput-object p9, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactedUinList:[J

    iput-object p10, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->callback:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public synthetic constructor <init>(JIILjava/lang/Long;Lcom/tencent/state/square/interaction/InteractionOption;II[JLkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v11, v0

    goto :goto_0

    :cond_0
    move-object/from16 v11, p10

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    .line 2
    invoke-direct/range {v1 .. v11}, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;-><init>(JIILjava/lang/Long;Lcom/tencent/state/square/interaction/InteractionOption;II[JLkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/state/square/interaction/InteractionManager$InteractData;JIILjava/lang/Long;Lcom/tencent/state/square/interaction/InteractionOption;II[JLkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/tencent/state/square/interaction/InteractionManager$InteractData;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p11

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-wide v2, v0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactedUin:J

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide v2, p1

    .line 12
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iget v4, v0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->targetStatus:I

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v4, p3

    .line 20
    :goto_1
    and-int/lit8 v5, v1, 0x4

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    iget v5, v0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->targetRichStatus:I

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v5, p4

    .line 28
    :goto_2
    and-int/lit8 v6, v1, 0x8

    .line 29
    .line 30
    if-eqz v6, :cond_3

    .line 31
    .line 32
    iget-object v6, v0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->optionId:Ljava/lang/Long;

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v6, p5

    .line 36
    .line 37
    :goto_3
    and-int/lit8 v7, v1, 0x10

    .line 38
    .line 39
    if-eqz v7, :cond_4

    .line 40
    .line 41
    iget-object v7, v0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->optionTmp:Lcom/tencent/state/square/interaction/InteractionOption;

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move-object/from16 v7, p6

    .line 45
    .line 46
    :goto_4
    and-int/lit8 v8, v1, 0x20

    .line 47
    .line 48
    if-eqz v8, :cond_5

    .line 49
    .line 50
    iget v8, v0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactionType:I

    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_5
    move/from16 v8, p7

    .line 54
    .line 55
    :goto_5
    and-int/lit8 v9, v1, 0x40

    .line 56
    .line 57
    if-eqz v9, :cond_6

    .line 58
    .line 59
    iget v9, v0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->appId:I

    .line 60
    .line 61
    goto :goto_6

    .line 62
    :cond_6
    move/from16 v9, p8

    .line 63
    .line 64
    :goto_6
    and-int/lit16 v10, v1, 0x80

    .line 65
    .line 66
    if-eqz v10, :cond_7

    .line 67
    .line 68
    iget-object v10, v0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactedUinList:[J

    .line 69
    .line 70
    goto :goto_7

    .line 71
    :cond_7
    move-object/from16 v10, p9

    .line 72
    .line 73
    :goto_7
    and-int/lit16 v1, v1, 0x100

    .line 74
    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->callback:Lkotlin/jvm/functions/Function3;

    .line 78
    .line 79
    goto :goto_8

    .line 80
    :cond_8
    move-object/from16 v1, p10

    .line 81
    .line 82
    :goto_8
    move-wide p1, v2

    .line 83
    move p3, v4

    .line 84
    move p4, v5

    .line 85
    move-object/from16 p5, v6

    .line 86
    .line 87
    move-object/from16 p6, v7

    .line 88
    .line 89
    move/from16 p7, v8

    .line 90
    .line 91
    move/from16 p8, v9

    .line 92
    .line 93
    move-object/from16 p9, v10

    .line 94
    .line 95
    move-object/from16 p10, v1

    .line 96
    .line 97
    invoke-virtual/range {p0 .. p10}, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->copy(JIILjava/lang/Long;Lcom/tencent/state/square/interaction/InteractionOption;II[JLkotlin/jvm/functions/Function3;)Lcom/tencent/state/square/interaction/InteractionManager$InteractData;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactedUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->targetStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->targetRichStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->optionId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lcom/tencent/state/square/interaction/InteractionOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->optionTmp:Lcom/tencent/state/square/interaction/InteractionOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactionType:I

    .line 2
    .line 3
    return v0
.end method

.method public final component7()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->appId:I

    .line 2
    .line 3
    return v0
.end method

.method public final component8()[J
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactedUinList:[J

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/tencent/state/square/interaction/InteractionResult;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->callback:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(JIILjava/lang/Long;Lcom/tencent/state/square/interaction/InteractionOption;II[JLkotlin/jvm/functions/Function3;)Lcom/tencent/state/square/interaction/InteractionManager$InteractData;
    .locals 12
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/state/square/interaction/InteractionOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/lang/Long;",
            "Lcom/tencent/state/square/interaction/InteractionOption;",
            "II[J",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/state/square/interaction/InteractionResult;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/tencent/state/square/interaction/InteractionManager$InteractData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "interactedUinList"

    .line 2
    .line 3
    .line 4
    move-object/from16 v10, p9

    .line 5
    .line 6
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    move-wide v2, p1

    .line 13
    move v4, p3

    .line 14
    move/from16 v5, p4

    .line 15
    .line 16
    move-object/from16 v6, p5

    .line 17
    .line 18
    move-object/from16 v7, p6

    .line 19
    .line 20
    move/from16 v8, p7

    .line 21
    .line 22
    move/from16 v9, p8

    .line 23
    .line 24
    move-object/from16 v11, p10

    .line 25
    .line 26
    invoke-direct/range {v1 .. v11}, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;-><init>(JIILjava/lang/Long;Lcom/tencent/state/square/interaction/InteractionOption;II[JLkotlin/jvm/functions/Function3;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactedUin:J

    .line 10
    .line 11
    iget-wide v2, p1, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactedUin:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->targetStatus:I

    .line 18
    .line 19
    iget v1, p1, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->targetStatus:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->targetRichStatus:I

    .line 24
    .line 25
    iget v1, p1, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->targetRichStatus:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->optionId:Ljava/lang/Long;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->optionId:Ljava/lang/Long;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->optionTmp:Lcom/tencent/state/square/interaction/InteractionOption;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->optionTmp:Lcom/tencent/state/square/interaction/InteractionOption;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactionType:I

    .line 50
    .line 51
    iget v1, p1, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactionType:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->appId:I

    .line 56
    .line 57
    iget v1, p1, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->appId:I

    .line 58
    .line 59
    if-ne v0, v1, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactedUinList:[J

    .line 62
    .line 63
    iget-object v1, p1, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactedUinList:[J

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->callback:Lkotlin/jvm/functions/Function3;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->callback:Lkotlin/jvm/functions/Function3;

    .line 74
    .line 75
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 p1, 0x0

    .line 83
    return p1

    .line 84
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 85
    return p1
.end method

.method public final getAppId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->appId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCallback()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/tencent/state/square/interaction/InteractionResult;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->callback:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInteractedUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactedUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInteractedUinList()[J
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactedUinList:[J

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInteractionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactionType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOptionId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->optionId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOptionTmp()Lcom/tencent/state/square/interaction/InteractionOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->optionTmp:Lcom/tencent/state/square/interaction/InteractionOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTargetRichStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->targetRichStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTargetStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->targetStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactedUin:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/banner/c;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->targetStatus:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->targetRichStatus:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->optionId:Ljava/lang/Long;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->optionTmp:Lcom/tencent/state/square/interaction/InteractionOption;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v2

    .line 43
    :goto_1
    add-int/2addr v0, v1

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactionType:I

    .line 47
    .line 48
    add-int/2addr v0, v1

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->appId:I

    .line 52
    .line 53
    add-int/2addr v0, v1

    .line 54
    mul-int/lit8 v0, v0, 0x1f

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactedUinList:[J

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v1, v2

    .line 66
    :goto_2
    add-int/2addr v0, v1

    .line 67
    mul-int/lit8 v0, v0, 0x1f

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->callback:Lkotlin/jvm/functions/Function3;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :cond_3
    add-int/2addr v0, v2

    .line 78
    return v0
.end method

.method public final setCallback(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/state/square/interaction/InteractionResult;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->callback:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    return-void
.end method

.method public final setOptionId(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->optionId:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setOptionTmp(Lcom/tencent/state/square/interaction/InteractionOption;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/interaction/InteractionOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->optionTmp:Lcom/tencent/state/square/interaction/InteractionOption;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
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
    const-string/jumbo v1, "InteractData(interactedUin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactedUin:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", targetStatus="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->targetStatus:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", targetRichStatus="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->targetRichStatus:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", optionId="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->optionId:Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", optionTmp="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->optionTmp:Lcom/tencent/state/square/interaction/InteractionOption;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", interactionType="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactionType:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", appId="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->appId:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", interactedUinList="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->interactedUinList:[J

    .line 90
    .line 91
    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, ", callback="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->callback:Lkotlin/jvm/functions/Function3;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, ")"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method
