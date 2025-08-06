.class public final Lcom/tencent/qqnt/aio/helper/CRMTitleHelper$c;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/CRMTitleHelper$c",
        "Lcom/tencent/mobileqq/app/ar;",
        "",
        "uin",
        "",
        "isSuccess",
        "",
        "onUpdateFriendInfo",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper$c;->d:Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onUpdateFriendInfo(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper$c;->d:Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;->g(Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    const-string/jumbo p2, "peerUin"

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    :cond_1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper$c;->d:Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;->n(Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
