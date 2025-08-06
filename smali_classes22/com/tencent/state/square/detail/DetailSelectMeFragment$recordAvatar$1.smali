.class final Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatar$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeFragment;->recordAvatar(Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/resource/IResourceCallback;)V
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
.field final synthetic $callback:Lcom/tencent/state/square/resource/IResourceCallback;

.field final synthetic $receiver:Ljava/lang/String;

.field final synthetic $receiverGender:Ljava/lang/Integer;

.field final synthetic $resource:Lcom/tencent/state/square/data/Resource;

.field final synthetic $status:Lcom/tencent/state/square/data/OnlineStatus;

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/state/square/resource/IResourceCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatar$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatar$1;->$resource:Lcom/tencent/state/square/data/Resource;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatar$1;->$status:Lcom/tencent/state/square/data/OnlineStatus;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatar$1;->$receiver:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatar$1;->$receiverGender:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatar$1;->$callback:Lcom/tencent/state/square/resource/IResourceCallback;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatar$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 7

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatar$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getRecorder$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/resource/MeResourceRecorder;

    move-result-object v0

    .line 3
    new-instance p1, Lcom/tencent/state/square/resource/RecordRequest;

    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatar$1;->$resource:Lcom/tencent/state/square/data/Resource;

    new-instance v3, Lcom/tencent/state/square/detail/RecordExtra;

    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatar$1;->$status:Lcom/tencent/state/square/data/OnlineStatus;

    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatar$1;->$receiver:Ljava/lang/String;

    invoke-direct {v3, v1, v4}, Lcom/tencent/state/square/detail/RecordExtra;-><init>(Lcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/square/resource/RecordRequest;-><init>(Lcom/tencent/state/square/data/Resource;Ljava/lang/Object;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    .line 4
    new-instance v1, Lcom/tencent/state/square/record/UserIdentifier;

    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatar$1;->$receiver:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatar$1;->$receiverGender:Ljava/lang/Integer;

    invoke-direct {v1, v3, v4}, Lcom/tencent/state/square/record/UserIdentifier;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatar$1;->$callback:Lcom/tencent/state/square/resource/IResourceCallback;

    const/4 v5, 0x2

    move-object v1, p1

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/tencent/state/square/resource/MeResourceRecorder;->startRecord$default(Lcom/tencent/state/square/resource/MeResourceRecorder;Lcom/tencent/state/square/resource/RecordRequest;Ljava/lang/String;Ljava/util/List;Lcom/tencent/state/square/resource/IResourceCallback;ILjava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatar$1;->$callback:Lcom/tencent/state/square/resource/IResourceCallback;

    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$recordAvatar$1;->$resource:Lcom/tencent/state/square/data/Resource;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/tencent/state/square/resource/IResourceCallback;->onRecordStart(Lcom/tencent/state/square/data/Resource;Z)V

    :goto_0
    return-void
.end method
