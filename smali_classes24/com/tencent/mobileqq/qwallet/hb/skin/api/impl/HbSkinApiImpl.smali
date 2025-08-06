.class public final Lcom/tencent/mobileqq/qwallet/hb/skin/api/impl/HbSkinApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/skin/api/impl/HbSkinApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ*\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J$\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016JG\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u00022#\u0010\u0008\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u000b\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\t0\rH\u0016J*\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J8\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0014\u0010\u0013\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\t0\rH\u0016J\u001a\u0010\u0018\u001a\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0017\u001a\u00020\u0002H\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/skin/api/impl/HbSkinApiImpl;",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;",
        "",
        "skinId",
        "",
        "outerSkinId",
        "skinFrom",
        "Landroid/os/ResultReceiver;",
        "receiver",
        "",
        "ipcGetSkinType",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
        "getSkinDataFromLocal",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "hbSkinData",
        "getSkinData",
        "ipcGetSkinPopUrl",
        "result",
        "updateSkinData",
        "Landroid/app/Activity;",
        "activity",
        "inSkinId",
        "shareSkinArkToMsg",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/qwallet/hb/skin/api/impl/HbSkinApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "HbSkinApi"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/skin/api/impl/HbSkinApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/skin/api/impl/HbSkinApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/skin/api/impl/HbSkinApiImpl;->Companion:Lcom/tencent/mobileqq/qwallet/hb/skin/api/impl/HbSkinApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(ILjava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/skin/api/impl/HbSkinApiImpl;->updateSkinData$lambda$0(ILjava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final updateSkinData$lambda$0(ILjava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$result"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/skin/api/impl/HbSkinApiImpl$updateSkinData$1$1;

    .line 10
    .line 11
    invoke-direct {v1, p3}, Lcom/tencent/mobileqq/qwallet/hb/skin/api/impl/HbSkinApiImpl$updateSkinData$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;->i(ILjava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getSkinData(ILjava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "receiver"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;->d(ILjava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getSkinDataFromLocal(ILjava/lang/String;I)Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;->e(ILjava/lang/String;I)Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public ipcGetSkinPopUrl(ILjava/lang/String;ILandroid/os/ResultReceiver;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/os/ResultReceiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "receiver"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/skin/api/impl/HbSkinApiImpl$ipcGetSkinPopUrl$1;

    .line 10
    .line 11
    invoke-direct {v1, p4}, Lcom/tencent/mobileqq/qwallet/hb/skin/api/impl/HbSkinApiImpl$ipcGetSkinPopUrl$1;-><init>(Landroid/os/ResultReceiver;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;->d(ILjava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public ipcGetSkinType(ILjava/lang/String;ILandroid/os/ResultReceiver;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/os/ResultReceiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "receiver"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/skin/api/impl/HbSkinApiImpl$ipcGetSkinType$1;

    .line 10
    .line 11
    invoke-direct {v1, p4}, Lcom/tencent/mobileqq/qwallet/hb/skin/api/impl/HbSkinApiImpl$ipcGetSkinType$1;-><init>(Landroid/os/ResultReceiver;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;->g(ILjava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public isDefaultRedPocketSkin(ILjava/lang/String;I)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi$a;->a(Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;ILjava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isLocalRedPocketSkin(I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi$a;->b(Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isQCircleRedPocketSkin(Ljava/lang/String;I)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi$a;->c(Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isSupportSkinStory(I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi$a;->d(Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isValidRedPocketSkin(ILjava/lang/String;I)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi$a;->e(Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;ILjava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public shareSkinArkToMsg(Landroid/app/Activity;I)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "public_fragment_window_feature"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "KEY_IN_PARAM_SKIN_ID"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-class p2, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/qwallet/hb/skin/share/HbSkinShareEntryFragment;

    .line 25
    .line 26
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public updateSkinData(ILjava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/skin/api/impl/a;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qwallet/hb/skin/api/impl/a;-><init>(ILjava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x0

    .line 14
    const/16 p3, 0x80

    .line 15
    .line 16
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
