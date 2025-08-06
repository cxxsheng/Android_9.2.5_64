.class final Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$mTtsPlayTaskProcessMap$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;-><init>(Lcom/tencent/aio/api/runtime/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashMap<",
        "Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;",
        "Lcom/tencent/robot/aio/helper/tts/task/a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000j\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0002`\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Ljava/util/HashMap;",
        "Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;",
        "Lcom/tencent/robot/aio/helper/tts/task/a;",
        "Lkotlin/collections/HashMap;",
        "invoke",
        "()Ljava/util/HashMap;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$mTtsPlayTaskProcessMap$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$mTtsPlayTaskProcessMap$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$mTtsPlayTaskProcessMap$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$mTtsPlayTaskProcessMap$2;->INSTANCE:Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$mTtsPlayTaskProcessMap$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$mTtsPlayTaskProcessMap$2;->invoke()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;",
            "Lcom/tencent/robot/aio/helper/tts/task/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    sget-object v1, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;->TYPE_TTS_PLAY_TEXT:Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;

    new-instance v2, Lcom/tencent/robot/aio/helper/tts/task/d;

    invoke-direct {v2}, Lcom/tencent/robot/aio/helper/tts/task/d;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v1, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;->TYPE_TTS_PLAY_MSG:Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;

    new-instance v2, Lcom/tencent/robot/aio/helper/tts/task/c;

    invoke-direct {v2}, Lcom/tencent/robot/aio/helper/tts/task/c;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
