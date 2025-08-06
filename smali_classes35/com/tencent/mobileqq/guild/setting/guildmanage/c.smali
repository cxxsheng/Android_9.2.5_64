.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/c;
.super Lrp1/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0006R\"\u0010\u0011\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R%\u0010\u0018\u001a\u0010\u0012\u000c\u0012\n \u0013*\u0004\u0018\u00010\u00060\u00060\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001d\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010!\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u000c\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/c;",
        "Lrp1/b;",
        "",
        "guildId",
        "",
        "F1",
        "",
        "isPublicGuildType",
        "E1",
        "type",
        "A1",
        "C",
        "Z",
        "D1",
        "()Z",
        "setSelectedIsPublicGuildType",
        "(Z)V",
        "selectedIsPublicGuildType",
        "Landroidx/lifecycle/MutableLiveData;",
        "kotlin.jvm.PlatformType",
        "D",
        "Landroidx/lifecycle/MutableLiveData;",
        "C1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "guildTypeChangedLiveData",
        "Lsb2/a;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildModeSwitchLimit;",
        "E",
        "Lsb2/a;",
        "B1",
        "()Lsb2/a;",
        "guildModeSwitchLimitLiveData",
        "F",
        "initIsPublicGuildType",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Z

.field private final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lsb2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb2/a<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildModeSwitchLimit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lrp1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/c;->C:Z

    .line 6
    .line 7
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/c;->D:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    new-instance v0, Lsb2/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lsb2/a;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/c;->E:Lsb2/a;

    .line 22
    .line 23
    return-void
.end method

.method private final F1(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "runtimeService(java, process)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/b;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/b;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/c;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildModeSwitchLimit(JLaq2/cp;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final G1(Lcom/tencent/mobileqq/guild/setting/guildmanage/c;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildModeSwitchLimit;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/c;->E:Lsb2/a;

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic z1(Lcom/tencent/mobileqq/guild/setting/guildmanage/c;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildModeSwitchLimit;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/c;->G1(Lcom/tencent/mobileqq/guild/setting/guildmanage/c;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildModeSwitchLimit;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A1(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/c;->C:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/c;->D:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/c;->F:Z

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final B1()Lsb2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsb2/a<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildModeSwitchLimit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/c;->E:Lsb2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/c;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/c;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public final E1(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/c;->F:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/c;->C:Z

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/c;->F1(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
