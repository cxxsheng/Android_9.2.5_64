.class final Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1$notifyFinish$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;->g(Ljava/lang/String;ILjava/lang/String;)V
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
.field final synthetic $content:Ljava/lang/String;

.field final synthetic $errorCode:I

.field final synthetic $recorderSessionId:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1$notifyFinish$2;->this$0:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1$notifyFinish$2;->$recorderSessionId:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1$notifyFinish$2;->$errorCode:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1$notifyFinish$2;->$content:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1$notifyFinish$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1$notifyFinish$2;->this$0:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->j()Lcom/tencent/mobileqq/search/record/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1$notifyFinish$2;->$recorderSessionId:Ljava/lang/String;

    iget v2, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1$notifyFinish$2;->$errorCode:I

    iget-object v3, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1$notifyFinish$2;->$content:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/record/a;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
