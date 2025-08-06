.class final Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyUpload$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->D(ILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/record/RecordIdentifier;)V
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
.field final synthetic $actionId:I

.field final synthetic $cover:Lcom/tencent/state/square/data/RecordSource;

.field final synthetic $identifier:Lcom/tencent/state/square/record/RecordIdentifier;

.field final synthetic $listener:Lcom/tencent/state/square/api/RecordSuccessListener;

.field final synthetic $mp4:Lcom/tencent/state/square/data/RecordSource;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/api/RecordSuccessListener;ILcom/tencent/state/square/record/RecordIdentifier;Lcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyUpload$1$1;->$listener:Lcom/tencent/state/square/api/RecordSuccessListener;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyUpload$1$1;->$actionId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyUpload$1$1;->$identifier:Lcom/tencent/state/square/record/RecordIdentifier;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyUpload$1$1;->$cover:Lcom/tencent/state/square/data/RecordSource;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyUpload$1$1;->$mp4:Lcom/tencent/state/square/data/RecordSource;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyUpload$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyUpload$1$1;->$listener:Lcom/tencent/state/square/api/RecordSuccessListener;

    iget v1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyUpload$1$1;->$actionId:I

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyUpload$1$1;->$identifier:Lcom/tencent/state/square/record/RecordIdentifier;

    iget-object v3, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyUpload$1$1;->$cover:Lcom/tencent/state/square/data/RecordSource;

    iget-object v4, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyUpload$1$1;->$mp4:Lcom/tencent/state/square/data/RecordSource;

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/state/square/api/RecordSuccessListener;->onUploadSuccess(ILcom/tencent/state/square/record/RecordIdentifier;Lcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;)V

    return-void
.end method
