.class public final Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;
.super Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010 \u001a\u00020\u001f\u0012\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008*\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\u0002H\u0002J\u0008\u0010\u000c\u001a\u00020\u0002H\u0002J\u0008\u0010\r\u001a\u00020\u0002H\u0016J\u0008\u0010\u000e\u001a\u00020\u0002H\u0016J\u0008\u0010\u000f\u001a\u00020\u0002H\u0016R\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0016\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000cR\u001c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;",
        "Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;",
        "",
        "J",
        "F",
        "H",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;",
        "",
        "",
        "K",
        "G",
        "I",
        "s",
        "r",
        "u",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;",
        "k",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;",
        "listener",
        "",
        "l",
        "showCheckBuddy",
        "m",
        "Ljava/util/List;",
        "checkBuddyList",
        "n",
        "Ljava/lang/String;",
        "buddyName",
        "Lcom/tencent/qqnt/kernel/api/IKernelService;",
        "kernelService",
        "Lmqq/app/AppRuntime;",
        "app",
        "Lcom/tencent/qqnt/kernel/invorker/f;",
        "notify",
        "<init>",
        "(Lcom/tencent/qqnt/kernel/api/IKernelService;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/invorker/f;)V",
        "kernel_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private k:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;

.field private l:I

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernel/api/IKernelService;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/invorker/f;)V
    .locals 10
    .param p1    # Lcom/tencent/qqnt/kernel/api/IKernelService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/invorker/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "kernelService"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "app"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "notify"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "\u597d\u53cb"

    .line 20
    .line 21
    .line 22
    const-class v3, Lcom/tencent/qqnt/kernel/api/m;

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move-object v4, p1

    .line 26
    move-object v5, p2

    .line 27
    move-object v6, p3

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/tencent/qqnt/kernel/api/IKernelService;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/invorker/f;)V

    .line 29
    .line 30
    .line 31
    sget-object v4, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    move-object v6, p0

    .line 44
    move-object v7, p1

    .line 45
    move-object v8, p2

    .line 46
    move-object v9, p3

    .line 47
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const/4 p1, -0x1

    .line 52
    iput p1, p0, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;->l:I

    .line 53
    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;->m:Ljava/util/List;

    .line 60
    .line 61
    const-string/jumbo p1, ""

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;->n:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B(Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic C(Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic D(Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic E(Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;->K(Ljava/util/ArrayList;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final F()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService$addCheckBuddy$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService$addCheckBuddy$1;-><init>(Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u68c0\u6d4b\u662f\u5426\u4e3a\u597d\u53cb"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "\u8f93\u5165\u597d\u53cbuid\u5217\u8868\uff0c\u5982\'uid1 uid2 ...\'"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/tencent/qqnt/kernel/invorker/g$d;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final G()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService$addGetAvatarUrl$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService$addGetAvatarUrl$1;-><init>(Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u83b7\u53d6\u597d\u53cb\u5934\u50cf"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "\u8f93\u5165\u597d\u53cbuid\u5217\u8868\uff0c\u5982\'uid1 uid2 ...\'"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/tencent/qqnt/kernel/invorker/g$d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/AvatarUrlType;->SIZE_40:Lcom/tencent/qqnt/kernel/nativeinterface/AvatarUrlType;

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "SIZE_40"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/kernel/invorker/g$d;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/AvatarUrlType;->SIZE_100:Lcom/tencent/qqnt/kernel/nativeinterface/AvatarUrlType;

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "SIZE_100"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/kernel/invorker/g$d;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/AvatarUrlType;->SIZE_140:Lcom/tencent/qqnt/kernel/nativeinterface/AvatarUrlType;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "SIZE_140"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/kernel/invorker/g$d;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final H()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService$addGetBuddySimpleInfo$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService$addGetBuddySimpleInfo$1;-><init>(Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getBuddySimpleInfo"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "\u83b7\u53d6\u597d\u53cb\u7b80\u5355\u8d44\u6599"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "\u8f93\u5165\u597d\u53cbuid\u5217\u8868\uff0c\u5982\'uid1 uid2 ...\'"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/tencent/qqnt/kernel/invorker/g$d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "\u5f3a\u5237"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/kernel/invorker/g$d;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "\u975e\u5f3a\u5237"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/kernel/invorker/g$d;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final I()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService$addGetBuddyUid$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService$addGetBuddyUid$1;-><init>(Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u83b7\u53d6\u597d\u53cbuid"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "\u8f93\u5165\u597d\u53cb\u6635\u79f0\'"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/tencent/qqnt/kernel/invorker/g$d;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final J()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService$addSetTop$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService$addSetTop$1;-><init>(Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setTop"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "\u7f6e\u9876"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "\u8f93\u5165\u597d\u53cbuid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/tencent/qqnt/kernel/invorker/g$d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "\u8bbe\u7f6e"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/kernel/invorker/g$d;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "\u53d6\u6d88"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/kernel/invorker/g$d;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final K(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "size("

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ")\n"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;->buddyList:Ljava/util/ArrayList;

    .line 54
    .line 55
    const-string/jumbo v2, "category.buddyList"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;

    .line 76
    .line 77
    sget-object v3, Lcom/tencent/qqnt/kernel/internel/a;->a:Lcom/tencent/qqnt/kernel/internel/a;

    .line 78
    .line 79
    const/4 v4, 0x3

    .line 80
    new-array v4, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v5, v2, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->coreInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;

    .line 83
    .line 84
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;->uid:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v6, "uid"

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/4 v6, 0x0

    .line 94
    aput-object v5, v4, v6

    .line 95
    .line 96
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->coreInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;->nick:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v5, "name"

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/4 v5, 0x1

    .line 108
    aput-object v2, v4, v5

    .line 109
    .line 110
    const-string/jumbo v2, "url"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, ""

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/4 v5, 0x2

    .line 121
    aput-object v2, v4, v5

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/kernel/internel/a;->b([Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "\n\n"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    return-object v0
.end method

.method public static final synthetic z(Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService$a;-><init>(Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;->k:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->p()Lcom/tencent/qqnt/kernel/api/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.qqnt.kernel.api.IBuddyService"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/tencent/qqnt/kernel/api/m;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;->k:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string/jumbo v1, "listener"

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :cond_1
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/m;->K(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public s()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "getBuddyList"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "\u83b7\u53d6\u597d\u53cb\u5217\u8868"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v2}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/invorker/g$d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-array v2, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v3, v2, v4

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v5, "\u5f3a\u5237"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5, v2}, Lcom/tencent/qqnt/kernel/invorker/g$d;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    new-array v1, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    aput-object v2, v1, v4

    .line 51
    .line 52
    aput-object p0, v1, v3

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "\u975e\u5f3a\u5237"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/kernel/invorker/g$d;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;->F()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;->H()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;->G()V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;->I()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;->J()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->p()Lcom/tencent/qqnt/kernel/api/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.qqnt.kernel.api.IBuddyService"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/tencent/qqnt/kernel/api/m;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/invorker/KBuddyInvorkService;->k:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "listener"

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :cond_1
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/m;->C(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
