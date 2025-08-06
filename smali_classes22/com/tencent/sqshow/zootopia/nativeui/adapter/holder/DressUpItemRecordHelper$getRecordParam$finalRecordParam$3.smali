.class final Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$getRecordParam$finalRecordParam$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper;->h(Lap3/b;Lcom/tencent/zplan/meme/model/a;)Lcom/tencent/zplan/record/model/SingleRecordRequestParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;",
        "invoke"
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
.field final synthetic $recordConfig:Lap3/b;


# direct methods
.method constructor <init>(Lap3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$getRecordParam$finalRecordParam$3;->$recordConfig:Lap3/b;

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
.method public final invoke()Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$getRecordParam$finalRecordParam$3;->$recordConfig:Lap3/b;

    invoke-virtual {v0}, Lap3/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;->valueOf(Ljava/lang/String;)Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/DressUpItemRecordHelper$getRecordParam$finalRecordParam$3;->invoke()Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    move-result-object v0

    return-object v0
.end method
