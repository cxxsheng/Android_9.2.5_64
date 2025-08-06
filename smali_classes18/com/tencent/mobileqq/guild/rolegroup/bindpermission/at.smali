.class public final Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/base/repository/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a3\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0015*\u0001u\u0018\u0000 \u0087\u00012\u00020\u00012\u00020\u0002:\u0002\u0088\u0001BK\u0012\u0006\u00107\u001a\u00020 \u0012\u0008\u0008\u0002\u00109\u001a\u00020 \u0012\u0006\u0010=\u001a\u00020:\u0012\u0008\u0008\u0002\u0010A\u001a\u00020>\u0012\u0008\u0008\u0002\u0010E\u001a\u00020B\u0012\u0008\u0008\u0002\u0010G\u001a\u00020B\u0012\u0008\u0008\u0002\u0010I\u001a\u00020B\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\u0016\u0010\u000c\u001a\u00020\u00052\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002J\u0016\u0010\u000e\u001a\u00020\u00052\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002J\u0008\u0010\u000f\u001a\u00020\u0005H\u0002J\u0008\u0010\u0010\u001a\u00020\u0005H\u0002J\u0018\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011*\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002J\u001c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00112\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0011H\u0002J\u0018\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0011*\u0008\u0012\u0004\u0012\u00020\u00160\u0011H\u0002J\u0013\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0006\u0010\u001c\u001a\u00020\u0005J\u000e\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001dJ\u000e\u0010\"\u001a\u00020\u00052\u0006\u0010!\u001a\u00020 J\u0006\u0010#\u001a\u00020\u0005J\u0006\u0010$\u001a\u00020\u0005J\u000e\u0010&\u001a\u00020\u00052\u0006\u0010%\u001a\u00020 J\u000e\u0010\'\u001a\u00020\u00052\u0006\u0010%\u001a\u00020 J\u0014\u0010)\u001a\u00020\u00052\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0011J\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0011J\"\u0010.\u001a\u00020\u00052\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0\u00112\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011J\u0014\u00100\u001a\u00020\u00052\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\n0\tJ\u0010\u00102\u001a\u00020\u00052\u0006\u00101\u001a\u00020 H\u0016J\u0006\u00103\u001a\u00020\u0005J\u0006\u00104\u001a\u00020\u0005R\u0014\u00107\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u00109\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00106R\u0014\u0010=\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010A\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0014\u0010E\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010G\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010DR\u0014\u0010I\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010DR \u0010M\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00110J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR#\u0010R\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00110N8\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010O\u001a\u0004\u0008P\u0010QR\u001a\u0010V\u001a\u0008\u0012\u0004\u0012\u00020>0S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR \u0010X\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00110J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010LR\u001a\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020>0S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010UR\u001a\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u001d0S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010UR\u001a\u0010^\u001a\u0008\u0012\u0004\u0012\u00020>0S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010UR\"\u0010a\u001a\u0010\u0012\u000c\u0012\n _*\u0004\u0018\u00010B0B0S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010UR\u001c\u0010d\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u001d\u0010h\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u0010c\u001a\u0004\u0008f\u0010gR\u001c\u0010j\u001a\u0008\u0012\u0004\u0012\u00020+0\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010cR\u001c\u0010l\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010cR\u0016\u0010p\u001a\u00020m8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0014\u0010t\u001a\u00020q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0014\u0010x\u001a\u00020u8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0017\u0010z\u001a\u0008\u0012\u0004\u0012\u00020B0N8F\u00a2\u0006\u0006\u001a\u0004\u0008y\u0010QR\u0017\u0010|\u001a\u0008\u0012\u0004\u0012\u00020>0N8F\u00a2\u0006\u0006\u001a\u0004\u0008{\u0010QR\u0017\u0010~\u001a\u0008\u0012\u0004\u0012\u00020>0N8F\u00a2\u0006\u0006\u001a\u0004\u0008}\u0010QR\u001e\u0010\u0080\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00110N8F\u00a2\u0006\u0006\u001a\u0004\u0008\u007f\u0010QR\u0019\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020>0N8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0081\u0001\u0010QR\u0019\u0010\u0084\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001d0N8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0083\u0001\u0010Q\u00a8\u0006\u0089\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/mobileqq/guild/base/repository/a;",
        "Let1/a;",
        "error",
        "",
        "Q1",
        "O1",
        "R1",
        "",
        "Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;",
        "allSelectedRoleData",
        "j2",
        "filteredSelectedRoleData",
        "l2",
        "k2",
        "T1",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
        "Y1",
        "input",
        "X1",
        "Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;",
        "Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;",
        "M1",
        "",
        "Z1",
        "()[Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;",
        "m2",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;",
        "type",
        "J1",
        "",
        "from",
        "V1",
        "L1",
        "W1",
        "roleId",
        "o2",
        "n2",
        "users",
        "r2",
        "g2",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
        "normalRoles",
        "lvRoles",
        "q2",
        "allRoleData",
        "p2",
        "account",
        "onAccountChanged",
        "onResume",
        "onDestroy",
        "i",
        "Ljava/lang/String;",
        "guildId",
        "m",
        "channelId",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;",
        "C",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;",
        "fetchType",
        "",
        "D",
        "I",
        "channelType",
        "",
        "E",
        "Z",
        "isCreatingScene",
        "F",
        "isFilterLvRole",
        "G",
        "needDisableRoleInfo",
        "Landroidx/lifecycle/MutableLiveData;",
        "H",
        "Landroidx/lifecycle/MutableLiveData;",
        "_rolesLiveList",
        "Landroidx/lifecycle/LiveData;",
        "Landroidx/lifecycle/LiveData;",
        "f2",
        "()Landroidx/lifecycle/LiveData;",
        "rolesLiveList",
        "Lsb2/e;",
        "J",
        "Lsb2/e;",
        "_roleTotalLiveData",
        "K",
        "_usersLiveList",
        "L",
        "_userTotalLiveData",
        "M",
        "_permissionSwitchLiveData",
        "N",
        "_lvRoleTotalSizeLiveData",
        "kotlin.jvm.PlatformType",
        "P",
        "_endPageLivaData",
        "Q",
        "Ljava/util/List;",
        "userCacheData",
        "R",
        "d2",
        "()Ljava/util/List;",
        "roleCacheDataWhenDelete",
        "S",
        "allRoles",
        "T",
        "selectedRoles",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "U",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "mGPSService",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;",
        "V",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;",
        "mFetchAction",
        "com/tencent/mobileqq/guild/rolegroup/bindpermission/at$e",
        "W",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at$e;",
        "mGProObserver",
        "a2",
        "endPageLivaData",
        "e2",
        "roleTotalLiveData",
        "b2",
        "lvRoleTotalSizeLiveData",
        "i2",
        "usersLiveList",
        "h2",
        "userTotalLiveData",
        "c2",
        "permissionSwitchLiveData",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;IZZZ)V",
        "X",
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
.field public static final X:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:I

.field private final E:Z

.field private final F:Z

.field private final G:Z

.field private final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lsb2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb2/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lsb2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb2/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lsb2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb2/e<",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lsb2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb2/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lsb2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb2/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->X:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;IZZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "guildId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "channelId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "fetchType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->i:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->m:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->C:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;

    .line 6
    iput p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->D:I

    .line 7
    iput-boolean p5, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->E:Z

    .line 8
    iput-boolean p6, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->F:Z

    .line 9
    iput-boolean p7, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->G:Z

    .line 10
    new-instance p4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p4}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->H:Landroidx/lifecycle/MutableLiveData;

    .line 11
    new-instance p5, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/aq;

    invoke-direct {p5, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/aq;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;)V

    invoke-static {p4, p5}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Landroidx/arch/core/util/Function;)Landroidx/lifecycle/LiveData;

    move-result-object p4

    const-string/jumbo p5, "map(_rolesLiveList, this\u2026oleLabelsIfNewFeedSquare)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->I:Landroidx/lifecycle/LiveData;

    .line 12
    new-instance p4, Lsb2/e;

    invoke-direct {p4}, Lsb2/e;-><init>()V

    iput-object p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->J:Lsb2/e;

    .line 13
    new-instance p4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p4}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->K:Landroidx/lifecycle/MutableLiveData;

    .line 14
    new-instance p4, Lsb2/e;

    invoke-direct {p4}, Lsb2/e;-><init>()V

    iput-object p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->L:Lsb2/e;

    .line 15
    new-instance p4, Lsb2/e;

    invoke-direct {p4}, Lsb2/e;-><init>()V

    iput-object p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->M:Lsb2/e;

    .line 16
    new-instance p4, Lsb2/e;

    invoke-direct {p4}, Lsb2/e;-><init>()V

    iput-object p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->N:Lsb2/e;

    .line 17
    new-instance p4, Lsb2/e;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p4, p5}, Lsb2/e;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->P:Lsb2/e;

    .line 18
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->Q:Ljava/util/List;

    .line 19
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->R:Ljava/util/List;

    .line 20
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    iput-object p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->S:Ljava/util/List;

    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    iput-object p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->T:Ljava/util/List;

    .line 22
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->V:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;

    .line 23
    new-instance p1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at$e;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at$e;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->W:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at$e;

    .line 24
    const-class p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object p2

    const-string/jumbo p3, "runtimeService(IGPSService::class.java)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->U:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 25
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 26
    sget-object p1, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->d:Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;

    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->a(Lcom/tencent/mobileqq/guild/base/repository/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-string/jumbo v0, ""

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, p5

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move v7, v1

    goto :goto_3

    :cond_3
    move v7, p6

    :goto_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    move v8, v1

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    .line 1
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;IZZZ)V

    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;Let1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->O1(Let1/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic D1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;)Lsb2/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->P:Lsb2/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic E1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;)Lsb2/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->M:Lsb2/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic F1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;)Lsb2/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->L:Lsb2/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->K:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic H1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->j2(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic I1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method private final M1(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->i:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;->getTinyId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v5, 0x2

    .line 43
    invoke-direct {v2, v5, v3, v4, v1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v0
.end method

.method private final O1(Let1/a;)V
    .locals 3

    .line 1
    iget v0, p1, Let1/a;->a:I

    .line 2
    .line 3
    const/16 v1, 0x2727

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const v1, 0x2bf2a

    .line 9
    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Let1/a;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->Q1(Let1/a;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const p1, 0x7f1219cf

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/guild/util/cq;->i1(II)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    iget-object p1, p1, Let1/a;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/guild/util/cq;->j1(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->P:Lsb2/e;

    .line 41
    .line 42
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lsb2/e;->postValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final Q1(Let1/a;)V
    .locals 6

    .line 1
    iget-object v0, p1, Let1/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 4
    .line 5
    const v2, 0x7f1219cf

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/guild/util/cq;->i1(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getActionCode()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v4, 0x66

    .line 22
    .line 23
    cmp-long v4, v0, v4

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    iget-object v0, p1, Let1/a;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 30
    .line 31
    iget v1, p1, Let1/a;->a:I

    .line 32
    .line 33
    iget-object p1, p1, Let1/a;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Lnq1/c;->g(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-wide/16 v4, 0x2

    .line 40
    .line 41
    cmp-long v0, v0, v4

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object p1, p1, Let1/a;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getStrPrompt()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/guild/util/cq;->j1(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/guild/util/cq;->i1(II)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method private final R1()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->j4:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository$Companion;->a()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v8, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->i:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/16 v5, 0x6f

    .line 14
    .line 15
    const/4 v6, 0x6

    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v1, v8

    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/as;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/as;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v8, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->h(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final S1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "error"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Let1/a;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    new-instance p0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "fetchAllRolesForDisableInfo error:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of p2, p1, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const/4 v0, 0x1

    .line 86
    const-string/jumbo v1, "Guild.rg.BindPermission.ViewModel"

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-interface {p2, v1, v0, p1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-void

    .line 95
    :cond_2
    if-eqz p2, :cond_3

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;->d()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->S:Ljava/util/List;

    .line 102
    .line 103
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->k2()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private final T1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->U:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->i:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/ar;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/ar;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;)V

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x7b

    .line 11
    .line 12
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchRoleList(Ljava/lang/String;ILzp2/aq;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final U1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v3, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "fetchDefaultSelectRoles result:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, " errMsg"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    instance-of v2, v1, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v3, 0x1

    .line 93
    const-string/jumbo v4, "Guild.rg.BindPermission.ViewModel"

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-interface {v2, v4, v3, v1, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    return-void

    .line 102
    :cond_2
    const-string/jumbo v1, "roleList"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v1, v2

    .line 109
    check-cast v1, Ljava/lang/Iterable;

    .line 110
    .line 111
    new-instance v2, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    move-object v4, v3

    .line 131
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 132
    .line 133
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getRoleType()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildOpenBindPermissionUtils;->s(I)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_3

    .line 142
    .line 143
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->Y1(Ljava/util/List;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/Iterable;

    .line 152
    .line 153
    new-instance v2, Ljava/util/ArrayList;

    .line 154
    .line 155
    const/16 v3, 0xa

    .line 156
    .line 157
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_5

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 179
    .line 180
    new-instance v15, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 181
    .line 182
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getRoleId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const-string/jumbo v4, "it.roleId"

    .line 187
    .line 188
    .line 189
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getColor()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    const/high16 v6, -0x1000000

    .line 197
    .line 198
    or-int/2addr v6, v4

    .line 199
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    const-string/jumbo v4, "it.name"

    .line 204
    .line 205
    .line 206
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getRoleType()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    const/4 v9, 0x0

    .line 214
    const/4 v10, 0x0

    .line 215
    const/4 v11, 0x0

    .line 216
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getPermission()Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;->b()Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getDisplayType()I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    const/16 v14, 0x70

    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    move-object v4, v15

    .line 232
    move-object/from16 p1, v1

    .line 233
    .line 234
    move-object v1, v15

    .line 235
    move-object v15, v3

    .line 236
    invoke-direct/range {v4 .. v15}, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-object/from16 v1, p1

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->J:Lsb2/e;

    .line 250
    .line 251
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v2, v3}, Lsb2/e;->postValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->H:Landroidx/lifecycle/MutableLiveData;

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method private final X1(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->D:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_9

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sget-object v3, Lcom/tencent/mobileqq/guild/base/extension/s;->a:Lcom/tencent/mobileqq/guild/base/extension/s;

    .line 17
    .line 18
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v5, "runtimeService(T::class.java, process)"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 34
    .line 35
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMovePostSection()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v3, 0x0

    .line 51
    :goto_0
    if-eqz v2, :cond_1

    .line 52
    .line 53
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    const-string/jumbo v3, "HardCode"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    if-nez v3, :cond_2

    .line 64
    .line 65
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    const-string/jumbo v3, "NullGuildInfo"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-string/jumbo v2, "GuildInfo"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_1
    sget-object v3, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    if-nez v5, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move-object v4, v5

    .line 98
    :goto_2
    const-string/jumbo v5, "newFeedSquareResults.get(guildId) ?: \"\""

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lkotlin/Pair;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_4

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v6, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v7, "isNewFeedSquare "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, ": "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const-string/jumbo v7, "GUILD_DEBUG"

    .line 154
    .line 155
    .line 156
    const/4 v8, 0x2

    .line 157
    invoke-interface {v4, v7, v8, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    check-cast p1, Ljava/lang/Iterable;

    .line 180
    .line 181
    new-instance v0, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_8

    .line 195
    .line 196
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move-object v3, v2

    .line 201
    check-cast v3, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;->getRoleType()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-ne v3, v1, :cond_7

    .line 208
    .line 209
    const/4 v3, 0x1

    .line 210
    goto :goto_4

    .line 211
    :cond_7
    const/4 v3, 0x0

    .line 212
    :goto_4
    if-nez v3, :cond_6

    .line 213
    .line 214
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    return-object v0

    .line 219
    :cond_9
    return-object p1
.end method

.method private final Y1(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->D:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_9

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sget-object v3, Lcom/tencent/mobileqq/guild/base/extension/s;->a:Lcom/tencent/mobileqq/guild/base/extension/s;

    .line 17
    .line 18
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v5, "runtimeService(T::class.java, process)"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 34
    .line 35
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMovePostSection()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v3, 0x0

    .line 51
    :goto_0
    if-eqz v2, :cond_1

    .line 52
    .line 53
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    const-string/jumbo v3, "HardCode"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    if-nez v3, :cond_2

    .line 64
    .line 65
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    const-string/jumbo v3, "NullGuildInfo"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-string/jumbo v2, "GuildInfo"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_1
    sget-object v3, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    if-nez v5, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move-object v4, v5

    .line 98
    :goto_2
    const-string/jumbo v5, "newFeedSquareResults.get(guildId) ?: \"\""

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lkotlin/Pair;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_4

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v6, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v7, "isNewFeedSquare "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, ": "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const-string/jumbo v7, "GUILD_DEBUG"

    .line 154
    .line 155
    .line 156
    const/4 v8, 0x2

    .line 157
    invoke-interface {v4, v7, v8, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    check-cast p1, Ljava/lang/Iterable;

    .line 180
    .line 181
    new-instance v0, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_8

    .line 195
    .line 196
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move-object v3, v2

    .line 201
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 202
    .line 203
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getRoleType()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-ne v3, v1, :cond_7

    .line 208
    .line 209
    const/4 v3, 0x1

    .line 210
    goto :goto_4

    .line 211
    :cond_7
    const/4 v3, 0x0

    .line 212
    :goto_4
    if-nez v3, :cond_6

    .line 213
    .line 214
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    return-object v0

    .line 219
    :cond_9
    return-object p1
.end method

.method private final j2(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->I1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "handleSelectedRoles isF:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " allRoleSize:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "Guild.rg.BindPermission.ViewModel"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->F:Z

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->J:Lsb2/e;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lsb2/e;->postValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->l2(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    move-object v0, p1

    .line 71
    check-cast v0, Ljava/lang/Iterable;

    .line 72
    .line 73
    new-instance v1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move-object v4, v3

    .line 93
    check-cast v4, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;->isLevelRole()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_1

    .line 100
    .line 101
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->N:Lsb2/e;

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v2, v1}, Lsb2/e;->postValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    move-object v4, v3

    .line 143
    check-cast v4, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;->isLevelRole()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_3

    .line 150
    .line 151
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->J:Lsb2/e;

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0, v2}, Lsb2/e;->postValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->l2(Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->R:Ljava/util/List;

    .line 175
    .line 176
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_5

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->R:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->R:Ljava/util/List;

    .line 188
    .line 189
    check-cast p1, Ljava/util/Collection;

    .line 190
    .line 191
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 192
    .line 193
    .line 194
    :cond_5
    return-void
.end method

.method private final k2()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->S:Ljava/util/List;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_9

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 25
    .line 26
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->E:Z

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->C:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;

    .line 29
    .line 30
    invoke-static {v2, v3, v4}, Ls82/b;->b(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;ZLcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->i:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/util/cq;->i0(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_8

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->S:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    move v6, v5

    .line 50
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/4 v8, -0x1

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 62
    .line 63
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->t()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v6, v8

    .line 74
    :goto_2
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->S:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move v7, v5

    .line 81
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_3

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 92
    .line 93
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->i()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->i()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_2

    .line 106
    .line 107
    move v8, v7

    .line 108
    goto :goto_4

    .line 109
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    :goto_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->s()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    const/4 v7, 0x1

    .line 117
    if-nez v4, :cond_5

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->v()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_5

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->t()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_5

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->u()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_4
    move v4, v5

    .line 139
    goto :goto_6

    .line 140
    :cond_5
    :goto_5
    move v4, v7

    .line 141
    :goto_6
    if-nez v3, :cond_7

    .line 142
    .line 143
    if-le v8, v6, :cond_6

    .line 144
    .line 145
    if-nez v4, :cond_6

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_6
    move v3, v5

    .line 149
    goto :goto_8

    .line 150
    :cond_7
    :goto_7
    move v3, v7

    .line 151
    :cond_8
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->i()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->T:Ljava/util/List;

    .line 165
    .line 166
    check-cast v1, Ljava/lang/Iterable;

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_b

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;->getRoleId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Ljava/lang/Boolean;

    .line 193
    .line 194
    if-nez v3, :cond_a

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;->isNormalRole()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    goto :goto_a

    .line 201
    :cond_a
    const-string/jumbo v4, "roleListWithDisableInfo[\u2026eId] ?: it.isNormalRole()"

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    :goto_a
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;->setEnableModify(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->H:Landroidx/lifecycle/MutableLiveData;

    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->T:Ljava/util/List;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method private final l2(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->H:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->T:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->k2()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->U1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->X1(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->S1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final J1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->M:Lsb2/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->V:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->U:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at$b;

    .line 21
    .line 22
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at$b;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;->c(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final L1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->L:Lsb2/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Lsb2/e;->postValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->K:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->J:Lsb2/e;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lsb2/e;->postValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->H:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final V1(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->G:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->R1()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "fetchHasPermissionRoles from:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v1, "Guild.rg.BindPermission.ViewModel"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->V:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->U:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at$c;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at$c;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;->d(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/x;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final W1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->V:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->U:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at$d;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at$d;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;->e(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;[BLcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Z1()[Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->I:Landroidx/lifecycle/LiveData;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;->getRoleId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->R:Ljava/util/List;

    .line 67
    .line 68
    check-cast v2, Ljava/lang/Iterable;

    .line 69
    .line 70
    new-instance v3, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object v5, v4

    .line 90
    check-cast v5, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;->getRoleId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_2

    .line 101
    .line 102
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    new-array v1, v1, [Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 111
    .line 112
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast v0, [Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 123
    .line 124
    return-object v0
.end method

.method public final a2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->P:Lsb2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->N:Lsb2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->M:Lsb2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->R:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->J:Lsb2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->I:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->Q:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->L:Lsb2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->K:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->M:Lsb2/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->V:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->U:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;->a(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsb2/e;->postValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n2(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "roleId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->R:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;->getRoleId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->j2(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final o2(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "roleId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->V:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->U:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    new-array v3, v3, [Ljava/lang/String;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at$f;

    .line 27
    .line 28
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at$f;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;->b(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/w;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onAccountChanged(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->U:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->W:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at$e;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 12
    .line 13
    .line 14
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "runtimeService(IGPSService::class.java)"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->U:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->W:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at$e;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->U:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->W:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at$e;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->d:Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->d(Lcom/tencent/mobileqq/guild/base/repository/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->d:Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->a(Lcom/tencent/mobileqq/guild/base/repository/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p2(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "allRoleData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->T1()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->j2(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final q2(Ljava/util/List;Ljava/util/List;)V
    .locals 17
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "normalRoles"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "lvRoles"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "setSelectRolesCacheAfterAdd normalRoles:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, " lvRoles:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string/jumbo v5, "Guild.rg.BindPermission.ViewModel"

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    invoke-interface {v3, v5, v6, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v0, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 87
    .line 88
    new-instance v15, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->i()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->f()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->m()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->p()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/4 v12, 0x0

    .line 114
    if-eqz v4, :cond_0

    .line 115
    .line 116
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getPermission()Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_0

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    move v13, v4

    .line 127
    goto :goto_1

    .line 128
    :cond_0
    move v13, v12

    .line 129
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_1

    .line 134
    .line 135
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getDisplayType()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    goto :goto_2

    .line 140
    :cond_1
    move v3, v12

    .line 141
    :goto_2
    const/16 v14, 0x70

    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    move-object v4, v15

    .line 146
    move v12, v13

    .line 147
    move v13, v3

    .line 148
    move-object v3, v15

    .line 149
    move-object/from16 v15, v16

    .line 150
    .line 151
    invoke-direct/range {v4 .. v15}, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    move-object v0, v1

    .line 159
    check-cast v0, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 176
    .line 177
    new-instance v15, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;

    .line 178
    .line 179
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getRoleId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const-string/jumbo v3, "it.roleId"

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const-string/jumbo v3, "it.name"

    .line 195
    .line 196
    .line 197
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getLevelSimpleDsc()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    const-string/jumbo v3, "it.levelSimpleDsc"

    .line 206
    .line 207
    .line 208
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getLevelIconUrl()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    const-string/jumbo v3, "it.levelIconUrl"

    .line 216
    .line 217
    .line 218
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getPermission()Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;->b()Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getDisplayType()I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    const/16 v13, 0x4a

    .line 235
    .line 236
    const/4 v14, 0x0

    .line 237
    move-object v3, v15

    .line 238
    invoke-direct/range {v3 .. v14}, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_3
    move-object/from16 v1, p0

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->p2(Ljava/util/List;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public final r2(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "users"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->Q:Ljava/util/List;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->K:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->M1(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->L:Lsb2/e;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lsb2/e;->postValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
