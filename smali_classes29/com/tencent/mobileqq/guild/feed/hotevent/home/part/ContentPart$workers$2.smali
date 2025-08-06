.class final Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart$workers$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[",
        "Lcu1/b<",
        "*",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/d<",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/f;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0002\u0008\u0003\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00030\u0002j\u0002`\u00040\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lcu1/b;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/d;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/f;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/home/adapter/HotEventHomeListContext;",
        "invoke",
        "()[Lcu1/b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart$workers$2;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart$workers$2;->invoke()[Lcu1/b;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()[Lcu1/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcu1/b<",
            "*",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/d<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcu1/b;

    .line 2
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/hotevent/home/adapter/work/ContentAdapterWorker;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/adapter/work/ContentAdapterWorker;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart$workers$2;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart;->V8(Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/ContentPart;)Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/work/LoadMoreAdapterWorker;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method
