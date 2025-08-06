.class public final Lcom/tencent/mobileqq/vas/api/impl/VipDataUpdateApiImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi$RequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/impl/VipDataUpdateApiImpl;->requestAvatarPendantInfoChanged(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/vas/api/impl/VipDataUpdateApiImpl$c",
        "Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi$RequestCallback;",
        "",
        "callbackKey",
        "",
        "avatarId",
        "",
        "pendantId",
        "pendantDiyId",
        "",
        "call",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VipDataUpdateApiImpl$c;->a:Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;IJI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callbackKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VipDataUpdateApiImpl$c;->a:Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;

    .line 10
    .line 11
    invoke-direct {v0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;-><init>(IJI)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;->callback(Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
