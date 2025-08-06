.class public final Lcom/tencent/mobileqq/contact/robot/d$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/contact/robot/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u000e\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\n\u001a\u0004\u0008\u0003\u0010\u000cR\u0017\u0010\u0010\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\t\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/contact/robot/d$d;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;",
        "c",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;",
        "robotCoreInfo",
        "",
        "b",
        "Ljava/lang/String;",
        "getRemark",
        "()Ljava/lang/String;",
        "remark",
        "name",
        "d",
        "pinyinFirst",
        "<init>",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/mobileqq/contact/robot/d$d;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/contact/robot/d$d;->a:Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 3
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->uid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string/jumbo v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    const-string/jumbo v4, "RobotMain"

    invoke-interface {v0, v2, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v3

    :cond_3
    iput-object v0, p0, Lcom/tencent/mobileqq/contact/robot/d$d;->b:Ljava/lang/String;

    .line 4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_1

    :cond_4
    move v2, v5

    :goto_1
    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move v4, v5

    :cond_8
    :goto_3
    if-nez v4, :cond_9

    if-eqz p1, :cond_a

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    if-eqz p1, :cond_a

    .line 6
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->baseSimpleProfile:Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileSimpleInfo;->getNick()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    move-object v0, v1

    :goto_4
    if-nez v0, :cond_b

    move-object v0, v3

    .line 7
    :cond_b
    :goto_5
    iput-object v0, p0, Lcom/tencent/mobileqq/contact/robot/d$d;->c:Ljava/lang/String;

    if-eqz p1, :cond_c

    const/4 p1, 0x2

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_c
    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    move-object v3, v1

    .line 9
    :goto_6
    iput-object v3, p0, Lcom/tencent/mobileqq/contact/robot/d$d;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/contact/robot/d$d;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/contact/robot/d$d;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/contact/robot/d$d;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/contact/robot/d$d;->a:Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 2
    .line 3
    return-object v0
.end method
