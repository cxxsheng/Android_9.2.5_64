.class final Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyCommon$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->A(ZLcom/tencent/zplan/meme/model/MemeResult;Lcom/tencent/state/square/record/RecordIdentifier;)V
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
.field final synthetic $identifier:Lcom/tencent/state/square/record/RecordIdentifier;

.field final synthetic $listener:Lcom/tencent/state/square/api/RecordSuccessListener;

.field final synthetic $result:Lcom/tencent/zplan/meme/model/MemeResult;

.field final synthetic $success:Z


# direct methods
.method constructor <init>(Lcom/tencent/state/square/api/RecordSuccessListener;ZLcom/tencent/zplan/meme/model/MemeResult;Lcom/tencent/state/square/record/RecordIdentifier;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyCommon$1$1;->$listener:Lcom/tencent/state/square/api/RecordSuccessListener;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyCommon$1$1;->$success:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyCommon$1$1;->$result:Lcom/tencent/zplan/meme/model/MemeResult;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyCommon$1$1;->$identifier:Lcom/tencent/state/square/record/RecordIdentifier;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyCommon$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyCommon$1$1;->$listener:Lcom/tencent/state/square/api/RecordSuccessListener;

    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyCommon$1$1;->$success:Z

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyCommon$1$1;->$result:Lcom/tencent/zplan/meme/model/MemeResult;

    iget-object v3, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyCommon$1$1;->$identifier:Lcom/tencent/state/square/record/RecordIdentifier;

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/state/square/api/RecordSuccessListener;->onRecordDone(ZLcom/tencent/zplan/meme/model/MemeResult;Lcom/tencent/state/square/record/RecordIdentifier;)V

    return-void
.end method
