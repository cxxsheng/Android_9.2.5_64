.class public final Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 `2\u00020\u0001:\u0001`B\u0007\u00a2\u0006\u0004\u0008^\u0010_JF\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J<\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016J&\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010\u0018\u001a\u00020\u00172\u000e\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u0019H\u0016J\u001d\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u0018\u001a\u00020\u001fH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008 \u0010!J#\u0010$\u001a\u00020#2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u0017H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008$\u0010%J?\u0010\'\u001a\u00020&2\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\'\u0010(J?\u0010*\u001a\u0004\u0018\u00010)2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008*\u0010+JM\u00104\u001a-\u0008\u0001\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008/\u0012\u0008\u00080\u0012\u0004\u0008\u0008(1\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020302\u0012\u0006\u0012\u0004\u0018\u00010\u00010.2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020,H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u00084\u00105J?\u00106\u001a\u00020&2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00086\u00107J?\u00108\u001a\u00020&2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00088\u00107J2\u0010:\u001a\u00020&2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00109\u001a\u00020\u00122\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J \u0010>\u001a\u00020=2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010<\u001a\u00020;2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010?\u001a\u00020&2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u001a\u0010@\u001a\u00020;2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0014\u0010A\u001a\u00020&*\u00020=2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J=\u0010B\u001a\u00020&2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008B\u00107J2\u0010F\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020D0C2\u0006\u0010\t\u001a\u00020\u00082\u0014\u0010E\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020D\u0018\u00010CH\u0002J\u008a\u0001\u0010K\u001a\u00020&2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082]\u0010J\u001aY\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008/\u0012\u0008\u00080\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008/\u0012\u0008\u00080\u0012\u0004\u0008\u0008(H\u0012!\u0012\u001f\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020D\u0018\u00010C\u00a2\u0006\u000c\u0008/\u0012\u0008\u00080\u0012\u0004\u0008\u0008(E\u0012\u0004\u0012\u00020&0Gj\u0002`IH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008K\u0010LJ:\u0010R\u001a\"\u0012\u0004\u0012\u00020\u0017\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020P\u0018\u00010Oj\n\u0012\u0004\u0012\u00020P\u0018\u0001`Q0N2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010M\u001a\u0004\u0018\u00010)H\u0002J\u0010\u0010S\u001a\u00020\u00122\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010T\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0014\u0010U\u001a\u00020&*\u00020=2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\"\u0010X\u001a\u0002032\u0006\u0010V\u001a\u00020=2\u0008\u0010W\u001a\u0004\u0018\u00010)2\u0006\u0010\t\u001a\u00020\u0008H\u0002J \u0010Z\u001a\u00020&2\u0006\u0010Y\u001a\u00020\u00122\u0006\u0010W\u001a\u00020)2\u0006\u0010V\u001a\u00020=H\u0002J\u0018\u0010[\u001a\u00020&2\u0006\u0010W\u001a\u00020)2\u0006\u0010V\u001a\u00020=H\u0002J\u0018\u0010]\u001a\u00020&2\u0006\u0010\\\u001a\u00020\u00172\u0006\u0010V\u001a\u00020=H\u0002\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/guild/data/q;",
        "contact",
        "Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;",
        "option",
        "Lcom/tencent/mobileqq/guild/feed/api/b;",
        "source",
        "Lorg/json/JSONObject;",
        "richContentJson",
        "Lcom/tencent/mobileqq/guild/feed/api/c;",
        "checkItemListener",
        "Lcom/tencent/mobileqq/guild/feed/api/d;",
        "startProcedureAware",
        "Lkotlinx/coroutines/Job;",
        "z",
        "",
        "traceId",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "y",
        "",
        "guildId",
        "Landroidx/core/util/Supplier;",
        "Landroid/app/Activity;",
        "activitySupplier",
        "Landroidx/core/util/Consumer;",
        "Lcom/tencent/mobileqq/guild/feed/api/a;",
        "s",
        "",
        "q",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "channelId",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;",
        "o",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "A",
        "(ILcom/tencent/mobileqq/guild/data/q;Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;",
        "v",
        "(Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;ILorg/json/JSONObject;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;",
        "processOption",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "errorCode",
        "Lkotlin/coroutines/Continuation;",
        "",
        "u",
        "(Lcom/tencent/mobileqq/guild/feed/api/c;Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;)Lkotlin/jvm/functions/Function2;",
        "L",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lcom/tencent/mobileqq/guild/feed/api/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "K",
        "editSceneType",
        "C",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;",
        "bean",
        "Landroid/os/Bundle;",
        "E",
        "J",
        "r",
        "O",
        "B",
        "",
        "Ljava/io/Serializable;",
        "extraAttrs",
        "D",
        "Lkotlin/Function3;",
        "channelName",
        "Lcom/tencent/mobileqq/guild/feed/api/impl/LongFeedEditorIgnitionFun;",
        "ignition",
        "F",
        "(Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "result",
        "Lkotlin/Pair;",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "Lkotlin/collections/ArrayList;",
        "p",
        "w",
        "x",
        "M",
        "args",
        "processResult",
        "N",
        "scene",
        "I",
        "G",
        "finalRichContentJson",
        "H",
        "<init>",
        "()V",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->a:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final A(ILcom/tencent/mobileqq/guild/data/q;Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/guild/data/q;",
            "Lorg/json/JSONObject;",
            "Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;",
            "Lcom/tencent/mobileqq/guild/feed/api/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p5

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performRichContentJsonCheckItem$1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performRichContentJsonCheckItem$1;

    .line 11
    .line 12
    iget v2, v1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performRichContentJsonCheckItem$1;->label:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performRichContentJsonCheckItem$1;->label:I

    .line 22
    .line 23
    move-object/from16 v8, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performRichContentJsonCheckItem$1;

    .line 27
    .line 28
    move-object/from16 v8, p0

    .line 29
    .line 30
    invoke-direct {v1, v8, v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performRichContentJsonCheckItem$1;-><init>(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move-object v9, v1

    .line 34
    iget-object v0, v9, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performRichContentJsonCheckItem$1;->result:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    iget v1, v9, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performRichContentJsonCheckItem$1;->label:I

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x3

    .line 44
    const/4 v2, 0x2

    .line 45
    const/4 v13, 0x1

    .line 46
    const/4 v14, 0x0

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    if-eq v1, v13, :cond_3

    .line 50
    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    if-ne v1, v12, :cond_1

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    iget v1, v9, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performRichContentJsonCheckItem$1;->I$0:I

    .line 70
    .line 71
    iget-object v2, v9, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performRichContentJsonCheckItem$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/api/c;

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move v15, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    if-nez p3, :cond_6

    .line 88
    .line 89
    move-object/from16 v1, p4

    .line 90
    .line 91
    invoke-virtual {v1, v14}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->setProcessResult(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/a;

    .line 95
    .line 96
    invoke-direct {v0, v11, v14}, Lcom/tencent/mobileqq/guild/feed/api/a;-><init>(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput v13, v9, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performRichContentJsonCheckItem$1;->label:I

    .line 100
    .line 101
    invoke-interface {v7, v0, v9}, Lcom/tencent/mobileqq/guild/feed/api/c;->a(Lcom/tencent/mobileqq/guild/feed/api/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v10, :cond_5

    .line 106
    .line 107
    return-object v10

    .line 108
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_6
    move-object/from16 v1, p4

    .line 112
    .line 113
    iput-object v7, v9, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performRichContentJsonCheckItem$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    move/from16 v15, p1

    .line 116
    .line 117
    iput v15, v9, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performRichContentJsonCheckItem$1;->I$0:I

    .line 118
    .line 119
    iput v2, v9, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performRichContentJsonCheckItem$1;->label:I

    .line 120
    .line 121
    move-object/from16 v0, p0

    .line 122
    .line 123
    move/from16 v2, p1

    .line 124
    .line 125
    move-object/from16 v3, p3

    .line 126
    .line 127
    move-object/from16 v4, p2

    .line 128
    .line 129
    move-object/from16 v5, p5

    .line 130
    .line 131
    move-object v6, v9

    .line 132
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->v(Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;ILorg/json/JSONObject;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-ne v0, v10, :cond_7

    .line 137
    .line 138
    return-object v10

    .line 139
    :cond_7
    move-object v2, v7

    .line 140
    :goto_2
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;

    .line 141
    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "[performRichContentJsonCheckItem]: traceId="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, ", processResult is null, check procedure is stop"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string/jumbo v1, "FeedEditorLaunchApiImpl"

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_8
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/a;

    .line 178
    .line 179
    invoke-direct {v0, v11, v14}, Lcom/tencent/mobileqq/guild/feed/api/a;-><init>(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iput-object v14, v9, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performRichContentJsonCheckItem$1;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    iput v12, v9, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performRichContentJsonCheckItem$1;->label:I

    .line 185
    .line 186
    invoke-interface {v2, v0, v9}, Lcom/tencent/mobileqq/guild/feed/api/c;->a(Lcom/tencent/mobileqq/guild/feed/api/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v10, :cond_9

    .line 191
    .line 192
    return-object v10

    .line 193
    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object v0
.end method

.method private final B(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lcom/tencent/mobileqq/guild/feed/api/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/guild/data/q;",
            "Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;",
            "Lcom/tencent/mobileqq/guild/feed/api/b;",
            "Lcom/tencent/mobileqq/guild/feed/api/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$prepareArgsAndStartLongFeedEditor$ignition$1;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p5

    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p4

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v6, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$prepareArgsAndStartLongFeedEditor$ignition$1;-><init>(Lcom/tencent/mobileqq/guild/feed/api/d;Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Lcom/tencent/mobileqq/guild/feed/api/b;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;)V

    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p2

    .line 15
    move-object v2, p3

    .line 16
    move-object v4, v7

    .line 17
    move-object v5, p6

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->F(Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method

.method private final C(Landroid/content/Context;ILcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;)V
    .locals 2

    .line 1
    invoke-direct {p0, p3, p5}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->r(Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/b;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-direct {p0, p5, p3, p4}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->E(Lcom/tencent/mobileqq/guild/feed/api/b;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->J(Lcom/tencent/mobileqq/guild/feed/api/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->getProcessResult()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    instance-of v0, p4, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 p4, 0x0

    .line 21
    :cond_0
    check-cast p4, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;

    .line 22
    .line 23
    invoke-direct {p0, p3, p4, p5}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->N(Landroid/os/Bundle;Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;Lcom/tencent/mobileqq/guild/feed/api/b;)Z

    .line 24
    .line 25
    .line 26
    sget-object p4, Low1/a;->a:Low1/a;

    .line 27
    .line 28
    sget-object p5, Lcom/tencent/mobileqq/guild/feed/nativepublish/launcher/compat/FeedPublishEditorLaunchCompat;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/launcher/compat/FeedPublishEditorLaunchCompat;

    .line 29
    .line 30
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/feed/nativepublish/launcher/compat/FeedPublishEditorLaunchCompat;->c()Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "publish new feed from scheme"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p5, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/launcher/compat/FeedPublishEditorLaunchCompat;->f(Ljava/lang/String;)Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p5, v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/launcher/compat/FeedPublishEditorLaunchCompat;->e(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function2;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    invoke-virtual {p4, p1, p2, p3, p5}, Low1/a;->g(Landroid/content/Context;ILandroid/os/Bundle;Lkotlin/jvm/functions/Function2;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final D(Lcom/tencent/mobileqq/guild/feed/api/b;Ljava/util/Map;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/api/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/Serializable;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/b;->c()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "launch_request_id"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/b;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    move v4, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v3

    .line 39
    :goto_0
    const/4 v5, 0x0

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v2, v5

    .line 44
    :goto_1
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const-string/jumbo v4, "sgrp_stream_pgin_source_name"

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/b;->f()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move v0, v3

    .line 64
    :goto_2
    if-nez v0, :cond_4

    .line 65
    .line 66
    move-object v5, p1

    .line 67
    :cond_4
    if-eqz v5, :cond_5

    .line 68
    .line 69
    const-string/jumbo p1, "sgrp_visit_from"

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_5
    if-eqz p2, :cond_6

    .line 76
    .line 77
    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    return-object v1
.end method

.method private final E(Lcom/tencent/mobileqq/guild/feed/api/b;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;)Landroid/os/Bundle;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    new-array v2, v2, [Lkotlin/Pair;

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/api/b;->c()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string/jumbo v4, "launch_request_id"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v3, v2, v4

    .line 25
    .line 26
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/c;->a:Ljava/lang/String;

    .line 27
    .line 28
    move-object/from16 v5, p2

    .line 29
    .line 30
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v5, 0x1

    .line 35
    aput-object v3, v2, v5

    .line 36
    .line 37
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativepublish/FeedEditorConfiguration;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x1

    .line 45
    const/4 v13, 0x1

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x10f

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    move-object v6, v3

    .line 53
    invoke-direct/range {v6 .. v17}, Lcom/tencent/mobileqq/guild/feed/nativepublish/FeedEditorConfiguration;-><init>(ZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "launch_config"

    .line 57
    .line 58
    .line 59
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v6, 0x2

    .line 64
    aput-object v3, v2, v6

    .line 65
    .line 66
    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->O(Landroid/os/Bundle;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "launch_redirect_action"

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->x(Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Llw1/a;->a:Llw1/a;

    .line 84
    .line 85
    const-string/jumbo v3, "launch_dlc_bundle"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-nez v6, :cond_0

    .line 93
    .line 94
    new-instance v6, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 97
    .line 98
    .line 99
    :cond_0
    move-object/from16 v7, p1

    .line 100
    .line 101
    invoke-static {v0, v6, v7}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->n(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Landroid/os/Bundle;Lcom/tencent/mobileqq/guild/feed/api/b;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->getShowPostFailToast()Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    if-eqz v8, :cond_1

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    const-string/jumbo v9, "show_fail_toast_flag"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v9, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->getShowPostSuccessToast()Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-eqz v8, :cond_2

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    const-string/jumbo v9, "show_success_toast_flag"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v9, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->getBackToThirdAppExtras()Landroid/os/Bundle;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    if-eqz v8, :cond_3

    .line 141
    .line 142
    const-string/jumbo v9, "extra_back_to_third_app"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v9, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->getRedirectWithNewTask()Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-eqz v8, :cond_4

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    const-string/jumbo v9, "use_new_task_to_launch_redirect_page"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v9, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    :cond_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->getEnterAnim()Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-eqz v3, :cond_5

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    const-string/jumbo v6, "launch_enter_anim_res"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v6, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    :cond_5
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->getExitAnim()Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    const-string/jumbo v3, "launch_exit_anim_res"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    :cond_6
    new-instance v1, Ljava/util/HashMap;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/api/b;->e()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-lez v3, :cond_7

    .line 215
    .line 216
    move v4, v5

    .line 217
    :cond_7
    if-eqz v4, :cond_8

    .line 218
    .line 219
    const-string/jumbo v3, "sgrp_share_panel_page_source"

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/api/b;->e()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v3, "dt_report_page_param"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    return-object v2
.end method

.method private final F(Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/data/q;",
            "Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;",
            "Lcom/tencent/mobileqq/guild/feed/api/b;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/Serializable;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$1;-><init>(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    iget v3, v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$1;->label:I

    .line 36
    .line 37
    const/4 v13, 0x2

    .line 38
    const/4 v14, 0x1

    .line 39
    const/4 v15, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v14, :cond_2

    .line 43
    .line 44
    if-ne v3, v13, :cond_1

    .line 45
    .line 46
    iget-wide v2, v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$1;->J$0:J

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    iget-wide v3, v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$1;->J$0:J

    .line 63
    .line 64
    iget-object v5, v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$1;->L$2:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v6, v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Lkotlin/jvm/functions/Function3;

    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-wide v10, v3

    .line 80
    move-object v8, v5

    .line 81
    move-object v5, v7

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->getProcessResult()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    instance-of v3, v1, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;

    .line 95
    .line 96
    if-nez v3, :cond_4

    .line 97
    .line 98
    move-object v1, v15

    .line 99
    :cond_4
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;

    .line 100
    .line 101
    move-object/from16 v3, p3

    .line 102
    .line 103
    invoke-direct {v0, v3, v1}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->p(Lcom/tencent/mobileqq/guild/feed/api/b;Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v9, v3

    .line 112
    check-cast v9, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    sget-object v3, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->a:Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;

    .line 121
    .line 122
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/q;->getGuildId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/q;->getChannelId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    const/16 v16, 0x1c

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    move-object/from16 v13, p4

    .line 138
    .line 139
    iput-object v13, v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$1;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v9, v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v1, v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$1;->L$2:Ljava/lang/Object;

    .line 144
    .line 145
    iput-wide v10, v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$1;->J$0:J

    .line 146
    .line 147
    iput v14, v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$1;->label:I

    .line 148
    .line 149
    move-object/from16 v18, v9

    .line 150
    .line 151
    move-object v9, v2

    .line 152
    move-wide/from16 v19, v10

    .line 153
    .line 154
    move/from16 v10, v16

    .line 155
    .line 156
    move-object/from16 v11, v17

    .line 157
    .line 158
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->h(Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-ne v3, v12, :cond_5

    .line 163
    .line 164
    return-object v12

    .line 165
    :cond_5
    move-object v8, v1

    .line 166
    move-object v1, v3

    .line 167
    move-object v5, v13

    .line 168
    move-object/from16 v6, v18

    .line 169
    .line 170
    move-wide/from16 v10, v19

    .line 171
    .line 172
    :goto_1
    check-cast v1, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->d()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_6

    .line 179
    .line 180
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    move-object v1, v15

    .line 186
    :goto_2
    if-nez v1, :cond_7

    .line 187
    .line 188
    const-string/jumbo v1, ""

    .line 189
    .line 190
    .line 191
    :cond_7
    move-object v7, v1

    .line 192
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/ad;->a()Lcom/tencent/guild/aio/util/GuildAIODispatchers;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lcom/tencent/guild/aio/util/GuildAIODispatchers;->f()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$2$1;

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    move-object v4, v3

    .line 204
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$2$1;-><init>(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 205
    .line 206
    .line 207
    iput-object v15, v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$1;->L$0:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v15, v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$1;->L$1:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v15, v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$1;->L$2:Ljava/lang/Object;

    .line 212
    .line 213
    iput-wide v10, v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$1;->J$0:J

    .line 214
    .line 215
    const/4 v4, 0x2

    .line 216
    iput v4, v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$processRichContentJsonAndStartLongFeedEditorAsync$1;->label:I

    .line 217
    .line 218
    invoke-static {v1, v3, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-ne v1, v12, :cond_8

    .line 223
    .line 224
    return-object v12

    .line 225
    :cond_8
    move-wide v2, v10

    .line 226
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    sub-long/2addr v4, v2

    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, "[prepareLongFeedRichContent]: cost="

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string/jumbo v2, "FeedEditorLaunchApiImpl"

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v1
.end method

.method private final G(Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    xor-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "getInstance()"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/guild/feed/util/p;->a(Lvt1/b;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Llw1/a;->a:Llw1/a;

    .line 38
    .line 39
    const-string/jumbo p1, "launch_dlc_bundle"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    new-instance v1, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    :cond_0
    const-string/jumbo v2, "local_media_info_list"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    invoke-virtual {p2, p1, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private final H(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->v0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "launch_json_feed_store_id"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "getInstance()"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/guild/feed/util/p;->a(Lvt1/b;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo v0, "launch_json_feed"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const-string/jumbo p1, "launch_preset_content_flag"

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final I(ILcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;->a()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x1

    .line 15
    xor-int/2addr p1, p2

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "launch_media_lock_size"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final J(Lcom/tencent/mobileqq/guild/feed/api/b;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/b;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v3

    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v0, v4

    .line 21
    :goto_1
    const-string/jumbo v1, "FeedEditorLaunchApiImpl"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/report/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/b;->f()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move v2, v3

    .line 41
    :goto_2
    if-nez v2, :cond_4

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    :cond_4
    if-eqz v4, :cond_5

    .line 45
    .line 46
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/guild/report/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_5
    const-class p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;->initGuildTaskQueueManager()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final K(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lcom/tencent/mobileqq/guild/feed/api/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/guild/data/q;",
            "Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;",
            "Lcom/tencent/mobileqq/guild/feed/api/b;",
            "Lcom/tencent/mobileqq/guild/feed/api/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/data/q;->getGuildId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v0, v1

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    move v0, v2

    .line 23
    :goto_2
    const-string/jumbo v3, "FeedEditorLaunchApiImpl"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/feed/api/b;->c()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "[startEditorDefault]: reqId="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, ", guildId must not be empty"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    if-eqz p2, :cond_a

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->getFeedType()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    if-eq v0, v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->getFeedType()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "[startEditorDefault]: invalid feed type: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/data/q;->getChannelId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-lez v0, :cond_5

    .line 107
    .line 108
    move v1, v2

    .line 109
    :cond_5
    if-eqz v1, :cond_7

    .line 110
    .line 111
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->B(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lcom/tencent/mobileqq/guild/feed/api/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-ne v0, v1, :cond_6

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_7
    const-string/jumbo v0, "[startEditorDefault]: use empty channelId to open long feed editor is not supported yet"

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/ad;->a()Lcom/tencent/guild/aio/util/GuildAIODispatchers;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/tencent/guild/aio/util/GuildAIODispatchers;->f()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    new-instance v9, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    move-object v0, v9

    .line 146
    move-object v1, p5

    .line 147
    move-object v2, p0

    .line 148
    move-object v3, p1

    .line 149
    move-object v4, p2

    .line 150
    move-object v5, p3

    .line 151
    move-object v6, p4

    .line 152
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;-><init>(Lcom/tencent/mobileqq/guild/feed/api/d;Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lkotlin/coroutines/Continuation;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v0, p6

    .line 156
    .line 157
    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-ne v0, v1, :cond_9

    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    const-string/jumbo v1, "Required value was null."

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0
.end method

.method private final L(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lcom/tencent/mobileqq/guild/feed/api/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/guild/data/q;",
            "Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;",
            "Lcom/tencent/mobileqq/guild/feed/api/b;",
            "Lcom/tencent/mobileqq/guild/feed/api/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startFeedEditorToPostNewOne$2;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    move-object v0, v8

    .line 5
    move-object v1, p3

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p0

    .line 8
    move-object v4, p1

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startFeedEditorToPostNewOne$2;-><init>(Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/api/b;Lcom/tencent/mobileqq/guild/feed/api/d;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v8, p6}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method

.method private final M(Landroid/os/Bundle;Lcom/tencent/mobileqq/guild/feed/api/b;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/api/b;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v3

    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v0, v4

    .line 21
    :goto_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string/jumbo v1, "sgrp_stream_pgin_source_name"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/api/b;->f()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move v2, v3

    .line 41
    :goto_2
    if-nez v2, :cond_4

    .line 42
    .line 43
    move-object v4, p2

    .line 44
    :cond_4
    if-eqz v4, :cond_5

    .line 45
    .line 46
    const-string/jumbo p2, "sgrp_visit_from"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_5
    return-void
.end method

.method private final N(Landroid/os/Bundle;Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;Lcom/tencent/mobileqq/guild/feed/api/b;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "FeedEditorLaunchApiImpl"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "[supplementPresetRichContent] processResult is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/api/b;->d()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;->a:Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;

    .line 20
    .line 21
    invoke-virtual {v1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;->m(Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;->b()Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "processResult.apply {\n  \u2026tentJsonObject.toString()"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p3, p2, p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->I(ILcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->H(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->G(Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    return v0
.end method

.method private final O(Landroid/os/Bundle;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->getTopicId()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->getTopicName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move v3, v2

    .line 25
    :goto_1
    if-nez v3, :cond_2

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    new-array v3, v3, [Lkotlin/Pair;

    .line 29
    .line 30
    const-string/jumbo v4, "topic_id"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    aput-object v0, v3, v1

    .line 38
    .line 39
    const-string/jumbo v0, "topic_name"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v3, v2

    .line 47
    .line 48
    invoke-static {v3}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v0, "topic_element_append"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static synthetic a(Landroidx/core/util/Supplier;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/api/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->t(Landroidx/core/util/Supplier;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/api/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->o(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->q(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;ILorg/json/JSONObject;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->v(Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;ILorg/json/JSONObject;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Lcom/tencent/mobileqq/guild/feed/api/b;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->w(Lcom/tencent/mobileqq/guild/feed/api/b;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->x(Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;ILcom/tencent/mobileqq/guild/data/q;Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->A(ILcom/tencent/mobileqq/guild/data/q;Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Landroid/content/Context;ILcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->C(Landroid/content/Context;ILcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Lcom/tencent/mobileqq/guild/feed/api/b;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->D(Lcom/tencent/mobileqq/guild/feed/api/b;Ljava/util/Map;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->F(Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Lcom/tencent/mobileqq/guild/feed/api/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->J(Lcom/tencent/mobileqq/guild/feed/api/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lcom/tencent/mobileqq/guild/feed/api/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->K(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lcom/tencent/mobileqq/guild/feed/api/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lcom/tencent/mobileqq/guild/feed/api/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->L(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lcom/tencent/mobileqq/guild/feed/api/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Landroid/os/Bundle;Lcom/tencent/mobileqq/guild/feed/api/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->M(Landroid/os/Bundle;Lcom/tencent/mobileqq/guild/feed/api/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    new-instance v9, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$checkSpeakPermission$2$1;

    .line 19
    .line 20
    invoke-direct {v9, v0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$checkSpeakPermission$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v10, 0x3c

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-ne p1, p2, :cond_0

    .line 40
    .line 41
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object p1
.end method

.method private final p(Lcom/tencent/mobileqq/guild/feed/api/b;Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/api/b;",
            "Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/b;->d()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "[processRichJsonForLongFeedEditor]: result is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "FeedEditorLaunchApiImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;->a:Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;

    .line 23
    .line 24
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;->m(Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;->b()Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "result.richContentJsonObject.toString()"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;->a()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    move-object p2, v0

    .line 53
    :goto_0
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method private final q(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$getHideChannelId$2$1;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$getHideChannelId$2$1;-><init>(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildHomeSections(JLaq2/cn;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-ne p1, p2, :cond_0

    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-object p1
.end method

.method private final r(Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/b;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/data/q;->getGuildId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :cond_1
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setGuildId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/data/q;->getChannelId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v1, p1

    .line 31
    :cond_3
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->w(Lcom/tencent/mobileqq/guild/feed/api/b;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setBusinessType(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v1, 0x9

    .line 46
    .line 47
    if-ne p1, v1, :cond_4

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "extra_feeds_create_source"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "showcase"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "extra_feeds_from_activity_id"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/api/b;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setFeedReportSourceInfo(Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 74
    .line 75
    .line 76
    :cond_4
    return-object v0
.end method

.method private static final t(Landroidx/core/util/Supplier;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/api/a;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "$activitySupplier"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/api/a;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_9

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    const/4 p1, 0x0

    .line 23
    if-eq v0, p0, :cond_8

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    if-eq v0, v3, :cond_7

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    if-eq v0, v4, :cond_0

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/api/a;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    instance-of v0, p2, Ljava/lang/Integer;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object v1, p2

    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    :cond_1
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-ne p2, v2, :cond_3

    .line 52
    .line 53
    const p0, 0x7f12153b

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->E(II)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-ne p2, p0, :cond_5

    .line 68
    .line 69
    const p0, 0x7f12159e

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->E(II)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    :goto_1
    if-nez v1, :cond_6

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-ne p0, v3, :cond_c

    .line 84
    .line 85
    const-string/jumbo p0, "\u5185\u5bb9\u5df2\u8fc7\u671f\u6216\u88ab\u6e05\u7406"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->F(ILjava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_7
    const p0, 0x7f121a4f

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->E(II)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_8
    const p0, 0x7f121a50

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->E(II)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_9
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils;

    .line 107
    .line 108
    invoke-interface {p0}, Landroidx/core/util/Supplier;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Landroid/app/Activity;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/api/a;->a()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    instance-of v2, p2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;

    .line 119
    .line 120
    if-nez v2, :cond_a

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_a
    move-object v1, p2

    .line 124
    :goto_2
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;

    .line 125
    .line 126
    if-nez v1, :cond_b

    .line 127
    .line 128
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;->PERMISSION_TYPE_INVALID:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;

    .line 129
    .line 130
    :cond_b
    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils;->H(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;)V

    .line 131
    .line 132
    .line 133
    :cond_c
    :goto_3
    return-void
.end method

.method private final u(Lcom/tencent/mobileqq/guild/feed/api/c;Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;)Lkotlin/jvm/functions/Function2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/api/c;",
            "Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;",
            ")",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$makeProcessControlCallback$1;-><init>(Lcom/tencent/mobileqq/guild/feed/api/c;Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method private final v(Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;ILorg/json/JSONObject;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;",
            "I",
            "Lorg/json/JSONObject;",
            "Lcom/tencent/mobileqq/guild/data/q;",
            "Lcom/tencent/mobileqq/guild/feed/api/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$outputRichContentMediaNodeProcessResult$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$outputRichContentMediaNodeProcessResult$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$outputRichContentMediaNodeProcessResult$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$outputRichContentMediaNodeProcessResult$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$outputRichContentMediaNodeProcessResult$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$outputRichContentMediaNodeProcessResult$1;-><init>(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v8, v2

    .line 30
    iget-object v1, v8, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$outputRichContentMediaNodeProcessResult$1;->result:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget v3, v8, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$outputRichContentMediaNodeProcessResult$1;->label:I

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    iget-object v2, v8, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$outputRichContentMediaNodeProcessResult$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v3, v1

    .line 51
    move-object v1, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->getFeedType()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ne v1, v4, :cond_3

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;

    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->isPanicModeInMediaFilterStep()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const/4 v11, 0x0

    .line 78
    const/16 v12, 0x32

    .line 79
    .line 80
    const/4 v13, 0x5

    .line 81
    const/4 v14, 0x0

    .line 82
    move-object v9, v1

    .line 83
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;-><init>(ZZIIZ)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->isPanicModeInMediaFilterStep()Z

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v18, 0x12

    .line 96
    .line 97
    const/16 v19, 0x1

    .line 98
    .line 99
    const/16 v20, 0x1

    .line 100
    .line 101
    move-object v15, v1

    .line 102
    invoke-direct/range {v15 .. v20}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;-><init>(ZZIIZ)V

    .line 103
    .line 104
    .line 105
    :goto_1
    move-object v6, v1

    .line 106
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;->a:Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;

    .line 107
    .line 108
    move-object/from16 v1, p5

    .line 109
    .line 110
    invoke-direct {v0, v1, v6}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->u(Lcom/tencent/mobileqq/guild/feed/api/c;Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;)Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    move-object/from16 v1, p1

    .line 115
    .line 116
    iput-object v1, v8, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$outputRichContentMediaNodeProcessResult$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput v4, v8, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$outputRichContentMediaNodeProcessResult$1;->label:I

    .line 119
    .line 120
    move/from16 v4, p2

    .line 121
    .line 122
    move-object/from16 v5, p3

    .line 123
    .line 124
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor;->l(ILorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$a;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-ne v3, v2, :cond_4

    .line 129
    .line 130
    return-object v2

    .line 131
    :cond_4
    :goto_2
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/util/RichContentJsonPreProcessor$b;

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->setProcessResult(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v3
.end method

.method private final w(Lcom/tencent/mobileqq/guild/feed/api/b;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/b;->d()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x9

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private final x(Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->getSuccessAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return v0
.end method


# virtual methods
.method public s(Ljava/lang/String;Landroidx/core/util/Supplier;)Landroidx/core/util/Consumer;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/util/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/core/util/Supplier<",
            "Landroid/app/Activity;",
            ">;)",
            "Landroidx/core/util/Consumer<",
            "Lcom/tencent/mobileqq/guild/feed/api/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "activitySupplier"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/impl/a;

    .line 14
    .line 15
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/a;-><init>(Landroidx/core/util/Supplier;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public y(ILkotlinx/coroutines/CoroutineScope;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/api/c;)Lkotlinx/coroutines/Job;
    .locals 12
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/data/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/guild/feed/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "scope"

    .line 2
    .line 3
    .line 4
    move-object v1, p2

    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "option"

    .line 9
    .line 10
    .line 11
    move-object/from16 v8, p4

    .line 12
    .line 13
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "checkItemListener"

    .line 17
    .line 18
    .line 19
    move-object/from16 v5, p6

    .line 20
    .line 21
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    new-instance v11, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    move-object v2, v11

    .line 30
    move-object v3, p3

    .line 31
    move-object v4, p0

    .line 32
    move v6, p1

    .line 33
    move-object/from16 v7, p5

    .line 34
    .line 35
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemOfFeedEditorStartup$1;-><init>(Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Lcom/tencent/mobileqq/guild/feed/api/c;ILorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    const/4 v3, 0x0

    .line 40
    move-object p1, p2

    .line 41
    move-object p2, v0

    .line 42
    move-object p3, v10

    .line 43
    move-object/from16 p4, v11

    .line 44
    .line 45
    move/from16 p5, v2

    .line 46
    .line 47
    move-object/from16 p6, v3

    .line 48
    .line 49
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public z(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/api/c;Lcom/tencent/mobileqq/guild/feed/api/d;)Lkotlinx/coroutines/Job;
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/feed/api/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/guild/feed/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/guild/feed/api/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    move-object v4, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "option"

    .line 9
    .line 10
    .line 11
    move-object v9, p3

    .line 12
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "source"

    .line 16
    .line 17
    .line 18
    move-object/from16 v7, p4

    .line 19
    .line 20
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "checkItemListener"

    .line 24
    .line 25
    .line 26
    move-object/from16 v2, p6

    .line 27
    .line 28
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/guild/feed/api/b;->c()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/ad;->a()Lcom/tencent/guild/aio/util/GuildAIODispatchers;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/guild/aio/util/GuildAIODispatchers;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-static {v3, v5, v3}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1, v3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    new-instance v11, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1;

    .line 58
    .line 59
    move-object v1, v11

    .line 60
    move-object v3, p0

    .line 61
    move-object v5, p2

    .line 62
    move-object v6, p3

    .line 63
    move-object/from16 v8, p7

    .line 64
    .line 65
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$performCheckItemsToStartFeedEditorToPostNewOne$1;-><init>(Lcom/tencent/mobileqq/guild/feed/api/c;Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lcom/tencent/mobileqq/guild/feed/api/d;)V

    .line 66
    .line 67
    .line 68
    move-object v1, p0

    .line 69
    move v2, v0

    .line 70
    move-object v3, v10

    .line 71
    move-object v4, p2

    .line 72
    move-object v5, p3

    .line 73
    move-object/from16 v6, p5

    .line 74
    .line 75
    move-object v7, v11

    .line 76
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->y(ILkotlinx/coroutines/CoroutineScope;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/api/c;)Lkotlinx/coroutines/Job;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
