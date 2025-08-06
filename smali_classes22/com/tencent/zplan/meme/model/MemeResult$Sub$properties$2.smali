.class final Lcom/tencent/zplan/meme/model/MemeResult$Sub$properties$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/meme/model/MemeResult$Sub;-><init>(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/zplan/meme/model/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/zplan/meme/model/e;",
        "invoke",
        "()Lcom/tencent/zplan/meme/model/e;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/zplan/meme/model/MemeResult$Sub;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/meme/model/MemeResult$Sub;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/model/MemeResult$Sub$properties$2;->this$0:Lcom/tencent/zplan/meme/model/MemeResult$Sub;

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
.method public final invoke()Lcom/tencent/zplan/meme/model/e;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/zplan/meme/model/e;->a:Lcom/tencent/zplan/meme/model/e$a;

    iget-object v1, p0, Lcom/tencent/zplan/meme/model/MemeResult$Sub$properties$2;->this$0:Lcom/tencent/zplan/meme/model/MemeResult$Sub;

    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/MemeResult$Sub;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/zplan/meme/model/e$a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/meme/model/e$a;->a(Ljava/lang/String;)Lcom/tencent/zplan/meme/model/e;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/model/MemeResult$Sub$properties$2;->invoke()Lcom/tencent/zplan/meme/model/e;

    move-result-object v0

    return-object v0
.end method
