.class final Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$successTask$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$successTask$1;->invoke(ILcom/tencent/state/square/avatar/filament/UnZipListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $index:I

.field final synthetic $listener:Lcom/tencent/state/square/avatar/filament/UnZipListener;

.field final synthetic this$0:Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$successTask$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$successTask$1;Lcom/tencent/state/square/avatar/filament/UnZipListener;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$successTask$1$1;->this$0:Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$successTask$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$successTask$1$1;->$listener:Lcom/tencent/state/square/avatar/filament/UnZipListener;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$successTask$1$1;->$index:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$successTask$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$successTask$1$1;->$listener:Lcom/tencent/state/square/avatar/filament/UnZipListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$successTask$1$1;->this$0:Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$successTask$1;

    iget-object v1, v1, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$successTask$1;->$moodConfig:Lorg/json/JSONObject;

    invoke-interface {v0, v1}, Lcom/tencent/state/square/avatar/filament/UnZipListener;->onTaskSuccess(Lorg/json/JSONObject;)V

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "successTask doListener: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$successTask$1$1;->$index:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "FilamentDownloadManager"

    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
