.class final Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onRecorderSilceEnd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1;->onRecorderSilceEnd(Ljava/lang/String;[BIIDLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $maxAmplitude:I

.field final synthetic $size:I

.field final synthetic $sliceData:[B

.field final synthetic $time:D

.field final synthetic this$0:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;I[BID)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onRecorderSilceEnd$1;->this$0:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onRecorderSilceEnd$1;->$maxAmplitude:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onRecorderSilceEnd$1;->$sliceData:[B

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onRecorderSilceEnd$1;->$size:I

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onRecorderSilceEnd$1;->$time:D

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onRecorderSilceEnd$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onRecorderSilceEnd$1;->this$0:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->j()Lcom/tencent/mobileqq/search/record/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onRecorderSilceEnd$1;->$maxAmplitude:I

    iget-object v3, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onRecorderSilceEnd$1;->$sliceData:[B

    iget v4, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onRecorderSilceEnd$1;->$size:I

    iget-wide v5, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1$onRecorderSilceEnd$1;->$time:D

    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/search/record/a;->d(I[BID)V

    :cond_0
    return-void
.end method
