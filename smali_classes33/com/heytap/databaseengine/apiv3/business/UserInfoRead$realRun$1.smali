.class public final Lcom/heytap/databaseengine/apiv3/business/UserInfoRead$realRun$1;
.super Lcom/heytap/databaseengine/callback/ICommonListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/databaseengine/apiv3/business/UserInfoRead;->realRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007H\u0016J\"\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00052\u0010\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/heytap/databaseengine/apiv3/business/UserInfoRead$realRun$1",
        "Lcom/heytap/databaseengine/callback/ICommonListener$Stub;",
        "onFailure",
        "",
        "errCode",
        "",
        "errMsg",
        "",
        "",
        "onSuccess",
        "intent",
        "data",
        "heytap_health_sdk_v2.1.7_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/databaseengine/apiv3/business/UserInfoRead;


# direct methods
.method constructor <init>(Lcom/heytap/databaseengine/apiv3/business/UserInfoRead;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv3/business/UserInfoRead$realRun$1;->this$0:Lcom/heytap/databaseengine/apiv3/business/UserInfoRead;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/heytap/databaseengine/callback/ICommonListener$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/heytap/databaseengine/apiv3/business/UserInfoRead$realRun$1;->this$0:Lcom/heytap/databaseengine/apiv3/business/UserInfoRead;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/heytap/databaseengine/apiv3/business/UserInfoRead;->access$getHResponse$p(Lcom/heytap/databaseengine/apiv3/business/UserInfoRead;)Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2, p1}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccess(ILjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv3/business/UserInfoRead$realRun$1;->this$0:Lcom/heytap/databaseengine/apiv3/business/UserInfoRead;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/heytap/databaseengine/apiv3/business/UserInfoRead;->access$getHResponse$p(Lcom/heytap/databaseengine/apiv3/business/UserInfoRead;)Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<com.heytap.databaseengine.apiv3.data.DataSet>"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcom/heytap/databaseengine/apiv2/HResponse;->onSuccess(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
