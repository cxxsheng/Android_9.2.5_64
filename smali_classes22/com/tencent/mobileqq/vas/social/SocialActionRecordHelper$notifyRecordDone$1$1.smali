.class final Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->B(ZZILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;ILcom/tencent/state/square/record/RecordIdentifier;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1$a;
    }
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
.field final synthetic $actionId:I

.field final synthetic $cover:Lcom/tencent/state/square/data/RecordSource;

.field final synthetic $identifier:Lcom/tencent/state/square/record/RecordIdentifier;

.field final synthetic $isLocal:Z

.field final synthetic $isRecordSuccess:Z

.field final synthetic $listener:Lcom/tencent/state/square/api/RecordSuccessListener;

.field final synthetic $mp4:Lcom/tencent/state/square/data/RecordSource;

.field final synthetic $status:I


# direct methods
.method constructor <init>(Lcom/tencent/state/square/record/RecordIdentifier;ZLcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;ZLcom/tencent/state/square/api/RecordSuccessListener;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$identifier:Lcom/tencent/state/square/record/RecordIdentifier;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$isRecordSuccess:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$mp4:Lcom/tencent/state/square/data/RecordSource;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$cover:Lcom/tencent/state/square/data/RecordSource;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$isLocal:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$listener:Lcom/tencent/state/square/api/RecordSuccessListener;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$actionId:I

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$status:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$identifier:Lcom/tencent/state/square/record/RecordIdentifier;

    invoke-virtual {v0}, Lcom/tencent/state/square/record/RecordIdentifier;->getType()Lcom/tencent/state/square/record/RecordType;

    move-result-object v0

    sget-object v1, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$isRecordSuccess:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$cover:Lcom/tencent/state/square/data/RecordSource;

    if-eqz v0, :cond_2

    .line 4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$isLocal:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$listener:Lcom/tencent/state/square/api/RecordSuccessListener;

    .line 6
    iget v3, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$actionId:I

    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$identifier:Lcom/tencent/state/square/record/RecordIdentifier;

    .line 8
    invoke-interface {v1, v3, v4, v0, v2}, Lcom/tencent/state/square/api/RecordSuccessListener;->onLocalRecordSuccess(ILcom/tencent/state/square/record/RecordIdentifier;Lcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$listener:Lcom/tencent/state/square/api/RecordSuccessListener;

    .line 10
    iget v3, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$actionId:I

    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$identifier:Lcom/tencent/state/square/record/RecordIdentifier;

    .line 12
    invoke-interface {v1, v3, v4, v0, v2}, Lcom/tencent/state/square/api/RecordSuccessListener;->onCloudRecordSuccess(ILcom/tencent/state/square/record/RecordIdentifier;Lcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$listener:Lcom/tencent/state/square/api/RecordSuccessListener;

    iget v1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$actionId:I

    iget v3, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$status:I

    iget-object v4, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$identifier:Lcom/tencent/state/square/record/RecordIdentifier;

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/state/square/api/RecordSuccessListener;->onRecordError(IIILcom/tencent/state/square/record/RecordIdentifier;)V

    goto :goto_0

    .line 14
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$isRecordSuccess:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$mp4:Lcom/tencent/state/square/data/RecordSource;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$cover:Lcom/tencent/state/square/data/RecordSource;

    if-eqz v1, :cond_5

    .line 15
    iget-boolean v2, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$isLocal:Z

    if-eqz v2, :cond_4

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$listener:Lcom/tencent/state/square/api/RecordSuccessListener;

    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$actionId:I

    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$identifier:Lcom/tencent/state/square/record/RecordIdentifier;

    .line 19
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/tencent/state/square/api/RecordSuccessListener;->onLocalRecordSuccess(ILcom/tencent/state/square/record/RecordIdentifier;Lcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;)V

    goto :goto_0

    .line 20
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$listener:Lcom/tencent/state/square/api/RecordSuccessListener;

    .line 21
    iget v3, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$actionId:I

    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$identifier:Lcom/tencent/state/square/record/RecordIdentifier;

    .line 23
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/tencent/state/square/api/RecordSuccessListener;->onCloudRecordSuccess(ILcom/tencent/state/square/record/RecordIdentifier;Lcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;)V

    goto :goto_0

    .line 24
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$listener:Lcom/tencent/state/square/api/RecordSuccessListener;

    iget v1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$actionId:I

    iget v3, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$status:I

    iget-object v4, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;->$identifier:Lcom/tencent/state/square/record/RecordIdentifier;

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/state/square/api/RecordSuccessListener;->onRecordError(IIILcom/tencent/state/square/record/RecordIdentifier;)V

    :goto_0
    return-void
.end method
