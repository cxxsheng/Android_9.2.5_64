.class final Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$tryRecordAvatar$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;->tryRecordAvatar(Ljava/lang/String;Lcom/tencent/state/square/data/Resource;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "needRecord",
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
.field final synthetic $billNo:Ljava/lang/String;

.field final synthetic $receiver:Lcom/tencent/state/square/record/UserIdentifier;

.field final synthetic $resource:Lcom/tencent/state/square/data/Resource;

.field final synthetic $sender:Lcom/tencent/state/square/record/UserIdentifier;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;Ljava/lang/String;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/record/UserIdentifier;Lcom/tencent/state/square/record/UserIdentifier;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$tryRecordAvatar$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$tryRecordAvatar$1;->$billNo:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$tryRecordAvatar$1;->$resource:Lcom/tencent/state/square/data/Resource;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$tryRecordAvatar$1;->$sender:Lcom/tencent/state/square/record/UserIdentifier;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$tryRecordAvatar$1;->$receiver:Lcom/tencent/state/square/record/UserIdentifier;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$tryRecordAvatar$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "tryRecordAvatar: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ChatLandInteractionMotionComponent"

    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$tryRecordAvatar$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$tryRecordAvatar$1;->$billNo:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$tryRecordAvatar$1;->$resource:Lcom/tencent/state/square/data/Resource;

    iget-object v2, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$tryRecordAvatar$1;->$sender:Lcom/tencent/state/square/record/UserIdentifier;

    iget-object v3, p0, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent$tryRecordAvatar$1;->$receiver:Lcom/tencent/state/square/record/UserIdentifier;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;->access$doRecordAvatar(Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;Ljava/lang/String;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/record/UserIdentifier;Lcom/tencent/state/square/record/UserIdentifier;)V

    :cond_0
    return-void
.end method
