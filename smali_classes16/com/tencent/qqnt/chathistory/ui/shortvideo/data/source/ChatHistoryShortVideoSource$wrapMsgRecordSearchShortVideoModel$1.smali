.class final Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$wrapMsgRecordSearchShortVideoModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource;->d(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$wrapMsgRecordSearchShortVideoModel$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$wrapMsgRecordSearchShortVideoModel$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$wrapMsgRecordSearchShortVideoModel$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$wrapMsgRecordSearchShortVideoModel$1;->INSTANCE:Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$wrapMsgRecordSearchShortVideoModel$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->isFlashPic:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$wrapMsgRecordSearchShortVideoModel$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
