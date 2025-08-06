.class final Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->processEmoAuth(Landroid/content/Context;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.guild.api.marketface.impl.MarketFaceApiImpl"
    f = "MarketFaceApiImpl.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xa6,
        0xab,
        0xad,
        0xb0
    }
    m = "processEmoAuth"
    n = {
        "this",
        "context",
        "emoticonInfo"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->this$0:Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$processEmoAuth$1;->this$0:Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, v0, p0}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->access$processEmoAuth(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
