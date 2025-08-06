.class public interface abstract Lcom/tencent/mobileqq/troop/livesync/repository/ITroopLiveSyncRepository;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/livesync/repository/ITroopLiveSyncRepository$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001Jw\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\'\u0008\u0002\u0010\u000b\u001a!\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u0004j\u0002`\n2<\u0008\u0002\u0010\u0011\u001a6\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\t0\u000cj\u0002`\u0010H&\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/livesync/repository/ITroopLiveSyncRepository;",
        "",
        "",
        "roomId",
        "Lkotlin/Function1;",
        "Ltencent/trpcprotocol/TroopLiveSyncSvr$GetSyncGroupsRsp;",
        "Lkotlin/ParameterName;",
        "name",
        "rsp",
        "",
        "Lcom/tencent/mobileqq/troop/livesync/repository/GetSyncGroupsSuccessBlock;",
        "successBlock",
        "Lkotlin/Function2;",
        "errorCode",
        "",
        "errorMsg",
        "Lcom/tencent/mobileqq/troop/livesync/repository/TroopLiveSyncErrorBlock;",
        "errorBlock",
        "a",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltencent/trpcprotocol/TroopLiveSyncSvr$GetSyncGroupsRsp;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
