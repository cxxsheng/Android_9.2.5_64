.class public final Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$handleChangeGender$netCb$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->l(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Lcom/tencent/mobileqq/zootopia/api/e;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lzw4/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$handleChangeGender$netCb$1",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lzw4/w;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Runnable;

.field final synthetic e:Lcom/tencent/mobileqq/zootopia/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Lcom/tencent/mobileqq/zootopia/api/e;Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/w;",
            ">;",
            "Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$handleChangeGender$netCb$1;->d:Ljava/lang/Runnable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$handleChangeGender$netCb$1;->e:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$handleChangeGender$netCb$1;->f:Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lzw4/w;)V
    .locals 2
    .param p1    # Lzw4/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lw94/l;->a:Lw94/l;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$handleChangeGender$netCb$1$onResultSuccess$1;->INSTANCE:Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$handleChangeGender$netCb$1$onResultSuccess$1;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lw94/l;->h(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$handleChangeGender$netCb$1;->d:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$handleChangeGender$netCb$1;->e:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$handleChangeGender$netCb$1;->f:Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->g(Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lw94/l;->a:Lw94/l;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$handleChangeGender$netCb$1$onResultFailure$1;->INSTANCE:Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$handleChangeGender$netCb$1$onResultFailure$1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lw94/l;->h(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$handleChangeGender$netCb$1;->f:Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;->g(Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$handleChangeGender$netCb$1;->e:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lzw4/w;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/PortalStoreAvatarDressController$handleChangeGender$netCb$1;->a(Lzw4/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
