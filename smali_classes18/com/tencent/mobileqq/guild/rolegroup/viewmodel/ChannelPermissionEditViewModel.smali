.class public final Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;
.super Lrp1/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 N2\u00020\u0001:\u0001OB)\u0012\u0006\u0010+\u001a\u00020(\u0012\u0006\u0010.\u001a\u00020#\u0012\u0006\u00100\u001a\u00020#\u0012\u0008\u0008\u0002\u00103\u001a\u00020\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\u0012\u0010\u000b\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J.\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000f2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000fH\u0002J\u0008\u0010\u0013\u001a\u00020\u0005H\u0002J\u000e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0014H\u0002J\u000e\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0014H\u0002J\u0018\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0010\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0003H\u0002J\u0006\u0010\u001b\u001a\u00020\u0005J\u0012\u0010\u001d\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u001cJ\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eJ\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001cJ\u0006\u0010\"\u001a\u00020\u0016J\u000e\u0010%\u001a\u00020\u00052\u0006\u0010$\u001a\u00020#J\u0006\u0010&\u001a\u00020\u0005J\u0006\u0010\'\u001a\u00020\u0005R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010.\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u00100\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010-R\u0014\u00103\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u001a\u00106\u001a\u0008\u0012\u0004\u0012\u00020#0\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u001a\u00108\u001a\u0008\u0012\u0004\u0012\u00020#0\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00105R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u00020#0\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u00105R\u001a\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001a\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R \u0010B\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010<R\u001a\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u001a\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010DR\u0014\u0010K\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006P"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;",
        "Lrp1/b;",
        "",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;",
        "channelUIDataList",
        "",
        "e2",
        "b2",
        "Y1",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
        "model",
        "c2",
        "list",
        "d2",
        "group",
        "",
        "newList",
        "currentSubChannels",
        "L1",
        "Q1",
        "Lcom/tencent/mobileqq/guild/base/repository/h;",
        "M1",
        "",
        "O1",
        "R1",
        "uiData",
        "X1",
        "initData",
        "Landroidx/lifecycle/MutableLiveData;",
        "S1",
        "Lcom/tencent/mobileqq/guild/util/cw;",
        "Let1/a;",
        "U1",
        "T1",
        "W1",
        "",
        "channelId",
        "Z1",
        "V1",
        "a2",
        "Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;",
        "C",
        "Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;",
        "mType",
        "D",
        "Ljava/lang/String;",
        "mGuildId",
        "E",
        "mRoleId",
        "F",
        "Z",
        "mReadOnly",
        "G",
        "Ljava/util/List;",
        "mOriginList",
        "H",
        "mAddList",
        "I",
        "mRemoveList",
        "J",
        "Landroidx/lifecycle/MutableLiveData;",
        "mIsSelectAllStrLivaData",
        "K",
        "Lcom/tencent/mobileqq/guild/util/cw;",
        "mSaveStateLiveData",
        "L",
        "mChannelListLiveData",
        "M",
        "Lcom/tencent/mobileqq/guild/base/repository/h;",
        "fetchRoleGroupCallback",
        "N",
        "mModifyChannelPermissionCallback",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/PermissionForRoleRepository;",
        "P",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/PermissionForRoleRepository;",
        "mPermissionForRoleRepository",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;Ljava/lang/String;Ljava/lang/String;Z)V",
        "Q",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Q:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final R:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Z

.field private final G:Ljava/util/List;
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

.field private final H:Ljava/util/List;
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

.field private final I:Ljava/util/List;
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

.field private final J:Landroidx/lifecycle/MutableLiveData;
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

.field private final K:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Let1/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lcom/tencent/mobileqq/guild/base/repository/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lcom/tencent/mobileqq/guild/base/repository/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/PermissionForRoleRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->Q:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel$a;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x3

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->R:Ljava/util/Set;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mGuildId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mRoleId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lrp1/b;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->C:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->D:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->E:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->F:Z

    .line 5
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->G:Ljava/util/List;

    .line 6
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->H:Ljava/util/List;

    .line 7
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->I:Ljava/util/List;

    .line 8
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p3, p4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 9
    new-instance p3, Lcom/tencent/mobileqq/guild/util/cw;

    invoke-direct {p3}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->K:Lcom/tencent/mobileqq/guild/util/cw;

    .line 10
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p3, p4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->M1()Lcom/tencent/mobileqq/guild/base/repository/h;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->M:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->O1()Lcom/tencent/mobileqq/guild/base/repository/h;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->N:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 13
    new-instance p3, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/PermissionForRoleRepository;

    invoke-direct {p3, p2, p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/PermissionForRoleRepository;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->P:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/PermissionForRoleRepository;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->H:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->G:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic D1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;)Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/PermissionForRoleRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->P:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/PermissionForRoleRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic E1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->I:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic F1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;)Lcom/tencent/mobileqq/guild/util/cw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->K:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->C:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic H1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->c2(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic I1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->d2(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic J1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->e2(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final L1(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->g:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d$a;

    .line 19
    .line 20
    const-string/jumbo v0, "\u6682\u65e0\u5b50\u9891\u9053"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d$a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p1, p3

    .line 32
    check-cast p1, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object p1, p3

    .line 39
    check-cast p1, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    xor-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final M1()Lcom/tencent/mobileqq/guild/base/repository/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel$b;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final O1()Lcom/tencent/mobileqq/guild/base/repository/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel$c;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final Q1()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->e:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->D:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->E:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/16 v5, 0x74

    .line 11
    .line 12
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->M:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->g(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final R1(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->e()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v3, v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->h()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->X1(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v4, 0x0

    .line 51
    :goto_1
    if-nez v4, :cond_1

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-object v0
.end method

.method private final X1(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->C:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;->ApproveSpeak:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->R:Ljava/util/Set;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelType()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    xor-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    return p1
.end method

.method private final Y1()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->D:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->E:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/ChannelPermissionType;->ViewPermission:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/ChannelPermissionType;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/ChannelPermissionType;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->C:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;->ApproveSpeak:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;

    .line 15
    .line 16
    const-string/jumbo v4, "Guild.rg.ChannelPermissionEditViewModel"

    .line 17
    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/b;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->D:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->E:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/ChannelPermissionType;->SpeakPermission:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/ChannelPermissionType;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/ChannelPermissionType;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;->ApproveVisible:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/b;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->D:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->E:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/ChannelPermissionType;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;->ApproveLiveAnchor:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;

    .line 48
    .line 49
    if-ne v1, v2, :cond_2

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/b;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->D:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->E:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v3, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/ChannelPermissionType;->LivePermission:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/ChannelPermissionType;

    .line 58
    .line 59
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/ChannelPermissionType;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->G1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "modifyChannelPermission: can not handle type["

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "]"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    instance-of v3, v2, Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/String;

    .line 132
    .line 133
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/4 v5, 0x1

    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-interface {v3, v4, v5, v2, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    :goto_1
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->e:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->H:Ljava/util/List;

    .line 148
    .line 149
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->I:Ljava/util/List;

    .line 150
    .line 151
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->N:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 152
    .line 153
    invoke-virtual {v1, v0, v2, v3, v5}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->d(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/b;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->A1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->E1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    new-instance v5, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v6, "modifyChannelPermission target:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v0, " mAddList:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v0, " mRemoveList:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const/4 v2, 0x2

    .line 213
    invoke-interface {v1, v4, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    return-void
.end method

.method private final b2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->H:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->I:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->e()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x2

    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->g()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "data "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, " modifyChannelSelectedState channelInfo should not be null!"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v4, "Guild.rg.ChannelPermissionEditViewModel"

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v4, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->G:Ljava/util/List;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelId()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->h()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_1

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->I:Ljava/util/List;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelId()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->h()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_1

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->H:Ljava/util/List;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelId()J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_6
    return-void
.end method

.method private final c2(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)V
    .locals 9

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v1, "updateChannelsList model is null"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "Guild.rg.ChannelPermissionEditViewModel"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    new-instance v6, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel$updateChannelsList$2;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {v6, p0, p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel$updateChannelsList$2;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final d2(Ljava/util/List;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->D:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget-object v3, Lcom/tencent/mobileqq/guild/base/extension/s;->a:Lcom/tencent/mobileqq/guild/base/extension/s;

    .line 14
    .line 15
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 16
    .line 17
    const-string/jumbo v4, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v5, "runtimeService(T::class.java, process)"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 31
    .line 32
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMovePostSection()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v3, v5

    .line 49
    :goto_0
    if-eqz v2, :cond_1

    .line 50
    .line 51
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    const-string/jumbo v3, "HardCode"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    if-nez v3, :cond_2

    .line 62
    .line 63
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    const-string/jumbo v3, "NullGuildInfo"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const-string/jumbo v2, "GuildInfo"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_1
    sget-object v3, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Ljava/lang/String;

    .line 91
    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v4, v6

    .line 96
    :goto_2
    const-string/jumbo v6, "newFeedSquareResults.get(guildId) ?: \"\""

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lkotlin/Pair;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const/4 v7, 0x2

    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_4

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v8, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v9, "isNewFeedSquare "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v9, ": "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const-string/jumbo v9, "GUILD_DEBUG"

    .line 153
    .line 154
    .line 155
    invoke-interface {v4, v9, v7, v8}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_6

    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->C:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;

    .line 184
    .line 185
    sget-object v3, Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;->ApproveSpeak:Lcom/tencent/mobileqq/guild/rolegroup/fragments/ChannelPermissionTypeForRole;

    .line 186
    .line 187
    if-ne v2, v3, :cond_7

    .line 188
    .line 189
    const-string/jumbo v2, "\u53ef\u53d1\u8a00\u7684"

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    const-string/jumbo v2, "\u53ef\u67e5\u770b\u7684"

    .line 194
    .line 195
    .line 196
    :goto_3
    new-instance v3, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;

    .line 197
    .line 198
    const/4 v9, 0x3

    .line 199
    new-instance v4, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v6, "\u5e16\u5b50\u7248\u5757"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    const/4 v11, 0x0

    .line 218
    const/4 v12, 0x0

    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    const/16 v15, 0x3c

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    move-object v8, v3

    .line 226
    invoke-direct/range {v8 .. v16}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;-><init>(ILjava/lang/String;ZLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-object/from16 v3, p1

    .line 233
    .line 234
    check-cast v3, Ljava/lang/Iterable;

    .line 235
    .line 236
    new-instance v4, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    const/4 v9, 0x7

    .line 250
    const/4 v10, 0x0

    .line 251
    const/4 v11, 0x1

    .line 252
    if-eqz v8, :cond_b

    .line 253
    .line 254
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    move-object v12, v8

    .line 259
    check-cast v12, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;

    .line 260
    .line 261
    invoke-virtual {v12}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->e()I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-ne v13, v11, :cond_a

    .line 266
    .line 267
    invoke-virtual {v12}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    if-eqz v12, :cond_9

    .line 272
    .line 273
    invoke-interface {v12}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelType()I

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-ne v12, v9, :cond_9

    .line 278
    .line 279
    move v9, v11

    .line 280
    goto :goto_5

    .line 281
    :cond_9
    move v9, v10

    .line 282
    :goto_5
    if-eqz v9, :cond_a

    .line 283
    .line 284
    move v10, v11

    .line 285
    :cond_a
    if-eqz v10, :cond_8

    .line 286
    .line 287
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    if-eqz v8, :cond_f

    .line 305
    .line 306
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    move-object v12, v8

    .line 311
    check-cast v12, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;

    .line 312
    .line 313
    invoke-virtual {v12}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->e()I

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    if-ne v13, v11, :cond_e

    .line 318
    .line 319
    invoke-virtual {v12}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    if-eqz v12, :cond_d

    .line 324
    .line 325
    invoke-interface {v12}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelType()I

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    if-ne v12, v9, :cond_d

    .line 330
    .line 331
    move v12, v11

    .line 332
    goto :goto_7

    .line 333
    :cond_d
    move v12, v10

    .line 334
    :goto_7
    if-eqz v12, :cond_e

    .line 335
    .line 336
    move v12, v11

    .line 337
    goto :goto_8

    .line 338
    :cond_e
    move v12, v10

    .line 339
    :goto_8
    if-nez v12, :cond_c

    .line 340
    .line 341
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_f
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_10

    .line 350
    .line 351
    new-instance v3, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;

    .line 352
    .line 353
    const/4 v9, 0x4

    .line 354
    const-string/jumbo v10, "\u6682\u65e0\u5e16\u5b50\u7248\u5757"

    .line 355
    .line 356
    .line 357
    const/4 v11, 0x0

    .line 358
    const/4 v12, 0x0

    .line 359
    const/4 v13, 0x0

    .line 360
    const/4 v14, 0x0

    .line 361
    const/16 v15, 0x3c

    .line 362
    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    move-object v8, v3

    .line 366
    invoke-direct/range {v8 .. v16}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;-><init>(ILjava/lang/String;ZLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_10
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 374
    .line 375
    .line 376
    :goto_9
    new-instance v3, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;

    .line 377
    .line 378
    const/16 v18, 0x3

    .line 379
    .line 380
    new-instance v4, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string/jumbo v2, "\u5b50\u9891\u9053"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v19

    .line 398
    const/16 v20, 0x0

    .line 399
    .line 400
    const/16 v21, 0x0

    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    const/16 v23, 0x0

    .line 405
    .line 406
    const/16 v24, 0x3c

    .line 407
    .line 408
    const/16 v25, 0x0

    .line 409
    .line 410
    move-object/from16 v17, v3

    .line 411
    .line 412
    invoke-direct/range {v17 .. v25}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;-><init>(ILjava/lang/String;ZLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    new-instance v3, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-eqz v6, :cond_12

    .line 436
    .line 437
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    check-cast v6, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;

    .line 442
    .line 443
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->e()I

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    if-ne v8, v7, :cond_11

    .line 448
    .line 449
    invoke-direct {v0, v5, v1, v3}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->L1(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;Ljava/util/List;Ljava/util/List;)V

    .line 450
    .line 451
    .line 452
    move-object v5, v6

    .line 453
    goto :goto_a

    .line 454
    :cond_11
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_12
    invoke-direct {v0, v5, v1, v3}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->L1(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;Ljava/util/List;Ljava/util/List;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    sub-int/2addr v3, v2

    .line 466
    if-nez v3, :cond_13

    .line 467
    .line 468
    sget-object v2, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->g:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d$a;

    .line 469
    .line 470
    const-string/jumbo v3, "\u6682\u65e0\u5b50\u9891\u9053"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d$a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    :cond_13
    return-object v1
.end method

.method private final e2(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->e()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x2

    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->h()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p1, v1

    .line 41
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    xor-int/2addr p1, v1

    .line 44
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->R1(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final S1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T1()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U1()Lcom/tencent/mobileqq/guild/util/cw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Let1/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->K:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V1()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/List;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->g()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->e()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x2

    .line 56
    if-ne v3, v4, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v12, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->e()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->g()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    const/4 v9, 0x4

    .line 79
    const/4 v10, 0x0

    .line 80
    move-object v2, v12

    .line 81
    move v8, v0

    .line 82
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;-><init>(ILjava/lang/String;ZLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    :goto_1
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    xor-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    invoke-virtual {v0, v11}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final W1()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->b2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->H:Ljava/util/List;

    .line 5
    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->I:Ljava/util/List;

    .line 17
    .line 18
    check-cast v0, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    xor-int/2addr v0, v1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :cond_1
    :goto_0
    return v1
.end method

.method public final Z1(Ljava/lang/String;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "channelId"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/util/List;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string/jumbo v5, "Guild.rg.ChannelPermissionEditViewModel"

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_5

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->e()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eq v8, v6, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    if-nez v8, :cond_4

    .line 58
    .line 59
    sget-object v8, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 60
    .line 61
    new-instance v8, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 62
    .line 63
    invoke-direct {v8}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v9, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v10, "data:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, " modifyChannelSelectedState channelInfo should not be null!"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    instance-of v9, v4, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_1

    .line 122
    .line 123
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Ljava/lang/String;

    .line 128
    .line 129
    sget-object v9, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 130
    .line 131
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-interface {v9, v5, v6, v8, v7}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelId()J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_1

    .line 156
    .line 157
    new-instance v3, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->e()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->d()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    const/4 v12, 0x0

    .line 168
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->g()Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;->h()Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    xor-int/lit8 v15, v8, 0x1

    .line 181
    .line 182
    const/16 v16, 0x4

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    move-object v9, v3

    .line 187
    invoke-direct/range {v9 .. v17}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/d;-><init>(ILjava/lang/String;ZLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    move-object v3, v7

    .line 192
    move-object v4, v3

    .line 193
    :goto_2
    if-eqz v4, :cond_7

    .line 194
    .line 195
    if-nez v3, :cond_6

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->e2(Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_7
    :goto_3
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 218
    .line 219
    new-instance v2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 220
    .line 221
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance v3, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v4, "channelId:"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v1, " modifyChannelSelectedState error, target channel is not found"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    instance-of v3, v1, Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v3, :cond_8

    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Ljava/util/Collection;

    .line 257
    .line 258
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :cond_8
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Ljava/lang/Iterable;

    .line 266
    .line 267
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_9

    .line 276
    .line 277
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Ljava/lang/String;

    .line 282
    .line 283
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-interface {v3, v5, v6, v2, v7}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_9
    return-void
.end method

.method public final a2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->W1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->Y1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final initData()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->e:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;

    .line 2
    .line 3
    new-instance v8, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->D:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->E:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v1, v8

    .line 15
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->e(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->c2(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/ChannelPermissionEditViewModel;->Q1()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
