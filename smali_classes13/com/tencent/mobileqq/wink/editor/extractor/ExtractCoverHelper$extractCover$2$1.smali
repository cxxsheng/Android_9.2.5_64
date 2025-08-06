.class final Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractCover$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->C(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/util/ArrayList<",
            "[B>;>;"
        }
    .end annotation
.end field

.field final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/videocut/picker/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;Ljava/util/List;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/ArrayList<",
            "[B>;>;",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/picker/MediaData;",
            ">;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractCover$2$1;->d:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractCover$2$1;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractCover$2$1;->f:Lkotlin/jvm/internal/Ref$LongRef;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractCover$2$1;->d:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/videocut/render/repository/a;->a:Lcom/tencent/videocut/render/repository/a;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractCover$2$1;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lcom/tencent/videocut/render/repository/a;->b(Ljava/util/List;)Lcom/tencent/videocut/model/MediaModel;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractCover$2$1;->f:Lkotlin/jvm/internal/Ref$LongRef;

    .line 18
    .line 19
    iget-wide v3, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 20
    .line 21
    const/16 v5, 0x3e8

    .line 22
    .line 23
    int-to-long v5, v5

    .line 24
    mul-long/2addr v3, v5

    .line 25
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->j(Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;Ljava/util/List;J)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
