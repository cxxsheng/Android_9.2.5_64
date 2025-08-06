.class final Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3$onResultSuccess$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;->onResultSuccess(Ljava/lang/String;)V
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
.field final synthetic $res:Lcom/tencent/state/square/data/Resource;

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;Lcom/tencent/state/square/data/Resource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3$onResultSuccess$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3$onResultSuccess$2;->$res:Lcom/tencent/state/square/data/Resource;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3$onResultSuccess$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 7

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3$onResultSuccess$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;

    iget-object p1, p1, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getRecorder$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/resource/MeResourceRecorder;

    move-result-object v0

    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3$onResultSuccess$2;->$res:Lcom/tencent/state/square/data/Resource;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, v3}, Lcom/tencent/state/square/resource/MeResourceRecorderKt;->toRecordRequest$default(Lcom/tencent/state/square/data/Resource;Ljava/lang/Object;IILjava/lang/Object;)Lcom/tencent/state/square/resource/RecordRequest;

    move-result-object v1

    new-instance v2, Lcom/tencent/state/square/record/UserIdentifier;

    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3$onResultSuccess$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;

    iget-object v3, p1, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;->$uin:Ljava/lang/String;

    iget-object p1, p1, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getCurrentFriendGender$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lcom/tencent/state/square/record/UserIdentifier;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 3
    new-instance p1, Lcom/tencent/state/square/record/UserIdentifier;

    sget-object v3, Lcom/tencent/state/square/record/RecordIdentifier;->Companion:Lcom/tencent/state/square/record/RecordIdentifier$Companion;

    invoke-virtual {v3}, Lcom/tencent/state/square/record/RecordIdentifier$Companion;->getSelfUin()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/tencent/state/square/record/SquareRecordManager;->INSTANCE:Lcom/tencent/state/square/record/SquareRecordManager;

    invoke-virtual {v4}, Lcom/tencent/state/square/record/SquareRecordManager;->getGender()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {p1, v3, v4}, Lcom/tencent/state/square/record/UserIdentifier;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/tencent/state/square/resource/MeResourceRecorder;->startRecord$default(Lcom/tencent/state/square/resource/MeResourceRecorder;Lcom/tencent/state/square/resource/RecordRequest;Lcom/tencent/state/square/record/UserIdentifier;Ljava/util/List;Lcom/tencent/state/square/resource/IResourceCallback;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
