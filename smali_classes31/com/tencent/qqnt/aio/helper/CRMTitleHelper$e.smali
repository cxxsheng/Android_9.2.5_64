.class public final Lcom/tencent/qqnt/aio/helper/CRMTitleHelper$e;
.super Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;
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
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/CRMTitleHelper$e",
        "Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;",
        "",
        "isSuccess",
        "",
        "uin",
        "Lcom/tencent/mobileqq/data/Card;",
        "profileCard",
        "",
        "onGetProfileDetail",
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
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper$e;->d:Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper$e;->b(Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;->b(Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected onGetProfileDetail(ZLjava/lang/String;Lcom/tencent/mobileqq/data/Card;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/data/Card;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper$e;->d:Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;->e(Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/CRMTitleHelper$e;->d:Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;

    .line 11
    .line 12
    new-instance p2, Lcom/tencent/qqnt/aio/helper/ai;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lcom/tencent/qqnt/aio/helper/ai;-><init>(Lcom/tencent/qqnt/aio/helper/CRMTitleHelper;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 p3, 0x0

    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
