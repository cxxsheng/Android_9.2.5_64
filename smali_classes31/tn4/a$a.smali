.class Ltn4/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltn4/a;->n0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ltn4/a;


# direct methods
.method constructor <init>(Ltn4/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltn4/a$a;->b:Ltn4/a;

    .line 2
    .line 3
    iput p2, p0, Ltn4/a$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "ForbiddenSpeechDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "forbiddenSpeech success"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ltn4/a$a;->b:Ltn4/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/tencent/timi/game/profile/impl/view/forbidden/UpdateForbiddenEvent;

    .line 20
    .line 21
    iget v1, p0, Ltn4/a$a;->a:I

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/profile/impl/view/forbidden/UpdateForbiddenEvent;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ltn4/a$a;->b:Ltn4/a;

    .line 30
    .line 31
    invoke-virtual {p1}, Ltn4/a;->hideLoadingView()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "\u670d\u52a1\u5668\u8d70\u8ff7\u8def\u4e86\uff0c\u518d\u8bd5\u4e00\u4e0b"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "forbiddenSpeech failed: errorCode == "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ",errorMessage == "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "ForbiddenSpeechDialog"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ltn4/a$a;->b:Ltn4/a;

    .line 41
    .line 42
    invoke-virtual {p1}, Ltn4/a;->hideLoadingView()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Ltn4/a$a;->b:Ltn4/a;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->dismiss()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltn4/a$a;->b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
