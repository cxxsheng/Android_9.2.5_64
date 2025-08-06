.class public final Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/base/repository/a;
.implements Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel$a;,
        Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u00085\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n*\u0002\u00a1\u0001\u0018\u0000 \u00ad\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u00ae\u0001B-\u0012\u0006\u0010;\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010=\u001a\u00020\u001a\u0012\u0006\u0010A\u001a\u00020>\u0012\u0008\u0008\u0002\u0010D\u001a\u000205\u00a2\u0006\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u001e\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002J\u001e\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000cH\u0002J\u0008\u0010\u0013\u001a\u00020\u0012H\u0002J\u0006\u0010\u0014\u001a\u00020\u0006J\u000e\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015J\u0006\u0010\u0018\u001a\u00020\u0006J>\u0010\u001f\u001a\u00020\u00062\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00192\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00192\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u00192\u0006\u0010\u001e\u001a\u00020\u0012J>\u0010!\u001a\u00020\u00062\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00192\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00192\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u00192\u0006\u0010\u001e\u001a\u00020\u0012J\u0006\u0010\"\u001a\u00020\u0006J\u0006\u0010#\u001a\u00020\u0006J\u0010\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u001aH\u0016J\u0016\u0010(\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020&2\u0006\u0010\u001e\u001a\u00020\u0012J\u0006\u0010)\u001a\u00020\u0006J\u0006\u0010*\u001a\u00020\u0006J\u001e\u0010-\u001a\u00020\u00062\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0\u00192\u0006\u0010\u001e\u001a\u00020\u0012H\u0016J\u001e\u00100\u001a\u00020\u00062\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0\u00192\u0006\u0010\u001e\u001a\u00020\u0012H\u0016J\u0006\u00101\u001a\u00020\u0012J\u001a\u00104\u001a\u0016\u0012\u0004\u0012\u00020\u001a\u0018\u000102j\n\u0012\u0004\u0012\u00020\u001a\u0018\u0001`3J\u0018\u00108\u001a\u00020\u00062\u0006\u00106\u001a\u0002052\u0006\u00107\u001a\u00020\u001aH\u0016R\u0014\u0010;\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010=\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010:R\u0014\u0010A\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0014\u0010D\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u001a\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00150E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\"\u0010K\u001a\u0010\u0012\u000c\u0012\n I*\u0004\u0018\u00010\u00120\u00120E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010GR#\u0010Q\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u00190L8\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR#\u0010T\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u00190L8\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010N\u001a\u0004\u0008S\u0010PR#\u0010V\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u00190L8\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010N\u001a\u0004\u0008U\u0010PR#\u0010Y\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u00190L8\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010N\u001a\u0004\u0008X\u0010PR\u001d\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020&0L8\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010N\u001a\u0004\u0008[\u0010PR\u001d\u0010_\u001a\u0008\u0012\u0004\u0012\u00020&0L8\u0006\u00a2\u0006\u000c\n\u0004\u0008]\u0010N\u001a\u0004\u0008^\u0010PR\u001d\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\u00120L8\u0006\u00a2\u0006\u000c\n\u0004\u0008`\u0010N\u001a\u0004\u0008a\u0010PR\u0016\u0010f\u001a\u00020c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010j\u001a\u00020g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0014\u0010n\u001a\u00020k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0017\u0010s\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008o\u0010p\u001a\u0004\u0008q\u0010rR\u0017\u0010v\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008t\u0010p\u001a\u0004\u0008u\u0010rR\u001d\u0010{\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008w\u0010x\u001a\u0004\u0008y\u0010zR\u001d\u0010~\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008|\u0010x\u001a\u0004\u0008}\u0010zR\u001b\u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010xR\u001c\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010xR(\u0010\u0088\u0001\u001a\u00020&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0083\u0001\u0010W\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001\"\u0006\u0008\u0086\u0001\u0010\u0087\u0001R(\u0010\u008c\u0001\u001a\u00020&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0089\u0001\u0010W\u001a\u0006\u0008\u008a\u0001\u0010\u0085\u0001\"\u0006\u0008\u008b\u0001\u0010\u0087\u0001R(\u0010\u0090\u0001\u001a\u00020&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u008d\u0001\u0010W\u001a\u0006\u0008\u008e\u0001\u0010\u0085\u0001\"\u0006\u0008\u008f\u0001\u0010\u0087\u0001R(\u0010\u0094\u0001\u001a\u00020&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0091\u0001\u0010W\u001a\u0006\u0008\u0092\u0001\u0010\u0085\u0001\"\u0006\u0008\u0093\u0001\u0010\u0087\u0001R)\u0010\u009b\u0001\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001\u001a\u0006\u0008\u0097\u0001\u0010\u0098\u0001\"\u0006\u0008\u0099\u0001\u0010\u009a\u0001R-\u0010\u00a0\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u009c\u0001\u0010x\u001a\u0005\u0008\u009d\u0001\u0010z\"\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u0018\u0010\u00a4\u0001\u001a\u00030\u00a1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u001b\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u00120\u00a5\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R\u001b\u0010\u00aa\u0001\u001a\t\u0012\u0004\u0012\u00020\u00150\u00a5\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a9\u0001\u0010\u00a7\u0001\u00a8\u0006\u00af\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/mobileqq/guild/base/repository/a;",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository$a;",
        "Let1/a;",
        "error",
        "",
        "D1",
        "E1",
        "i2",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;",
        "wrapper",
        "",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;",
        "localSelectedList",
        "c2",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;",
        "d2",
        "",
        "Z1",
        "f2",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;",
        "type",
        "B1",
        "F1",
        "",
        "",
        "addIds",
        "deleteIds",
        "addRoles",
        "isProhibit",
        "g2",
        "addUser",
        "h2",
        "G1",
        "C1",
        "account",
        "onAccountChanged",
        "",
        "joinTimes",
        "e2",
        "onResume",
        "onDestroy",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
        "selectedRoleList",
        "u",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
        "selectedMemberList",
        "d1",
        "b2",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "I1",
        "",
        "result",
        "errMsg",
        "e",
        "i",
        "Ljava/lang/String;",
        "guildId",
        "m",
        "channelId",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;",
        "C",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;",
        "fetchType",
        "D",
        "I",
        "channelType",
        "Lsb2/e;",
        "E",
        "Lsb2/e;",
        "_permissionSwitchLiveData",
        "kotlin.jvm.PlatformType",
        "F",
        "_endPageLivaData",
        "Landroidx/lifecycle/MutableLiveData;",
        "G",
        "Landroidx/lifecycle/MutableLiveData;",
        "W1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "partSelectedUserListLD",
        "H",
        "T1",
        "partProhibitSelectedUserListLD",
        "V1",
        "partSelectedRoleListLD",
        "J",
        "S1",
        "partProhibitSelectedRoleListLD",
        "K",
        "Q1",
        "partJoinedDaysLD",
        "L",
        "R1",
        "partProhibitJoinedDaysLD",
        "M",
        "a2",
        "isHaveEditLD",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "N",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "mGPSService",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;",
        "P",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;",
        "mFetchAction",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository;",
        "Q",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository;",
        "repository",
        "R",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;",
        "X1",
        "()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;",
        "partSettingOperateWrapper",
        "S",
        "U1",
        "partProhibitSettingOperateWrapper",
        "T",
        "Ljava/util/List;",
        "O1",
        "()Ljava/util/List;",
        "localSelectedPartUserList",
        "U",
        "M1",
        "localSelectedPartProhibitUserList",
        "V",
        "localSelectedPartRoleList",
        "W",
        "localSelectedPartProhibitRoleList",
        "X",
        "J1",
        "()J",
        "setLocalPartJoinedDays",
        "(J)V",
        "localPartJoinedDays",
        "Y",
        "L1",
        "setLocalPartProhibitJoinedDays",
        "localPartProhibitJoinedDays",
        "Z",
        "getOriginPartJoinedDays",
        "setOriginPartJoinedDays",
        "originPartJoinedDays",
        "a0",
        "getOriginPartProhibitJoinedDays",
        "setOriginPartProhibitJoinedDays",
        "originPartProhibitJoinedDays",
        "b0",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;",
        "getOriginPermissionType",
        "()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;",
        "setOriginPermissionType",
        "(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;)V",
        "originPermissionType",
        "c0",
        "getOriginPartSelectedUserTinyIds",
        "setOriginPartSelectedUserTinyIds",
        "(Ljava/util/List;)V",
        "originPartSelectedUserTinyIds",
        "com/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel$c",
        "d0",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel$c;",
        "mGProObserver",
        "Landroidx/lifecycle/LiveData;",
        "H1",
        "()Landroidx/lifecycle/LiveData;",
        "endPageLivaData",
        "Y1",
        "permissionSwitchLiveData",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;I)V",
        "e0",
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
.field public static final e0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:I

.field private final E:Lsb2/e;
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

.field private final F:Lsb2/e;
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

.field private final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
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
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Landroidx/lifecycle/MutableLiveData;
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

.field private N:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private X:J

.field private Y:J

.field private Z:J

.field private a0:J

.field private b0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c0:Ljava/util/List;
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

.field private final d0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel$c;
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
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->e0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;I)V
    .locals 29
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

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    const-string/jumbo v2, "guildId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "fetchType"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 3
    iput-object v0, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->i:Ljava/lang/String;

    .line 4
    iput-object v1, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->m:Ljava/lang/String;

    .line 5
    iput-object v5, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->C:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;

    move/from16 v2, p4

    .line 6
    iput v2, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->D:I

    .line 7
    new-instance v2, Lsb2/e;

    invoke-direct {v2}, Lsb2/e;-><init>()V

    iput-object v2, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->E:Lsb2/e;

    .line 8
    new-instance v2, Lsb2/e;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v3}, Lsb2/e;-><init>(Ljava/lang/Object;)V

    iput-object v2, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->F:Lsb2/e;

    .line 9
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 10
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 11
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 12
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 13
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 14
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 15
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 16
    invoke-static/range {p1 .. p3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;

    move-result-object v2

    iput-object v2, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->P:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;

    .line 17
    new-instance v8, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository;

    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    move-result-wide v9

    move-object v0, v8

    move-wide v1, v2

    move-wide v3, v9

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository;-><init>(JJLcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository$a;)V

    iput-object v8, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->Q:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository;

    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3f

    const/16 v19, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->R:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 19
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x3f

    const/16 v28, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v28}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->S:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->T:Ljava/util/List;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->U:Ljava/util/List;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->V:Ljava/util/List;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->W:Ljava/util/List;

    .line 24
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;->TYPE_ALL:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    iput-object v0, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->b0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->c0:Ljava/util/List;

    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel$c;

    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel$c;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;)V

    iput-object v0, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->d0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel$c;

    .line 27
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    const-string/jumbo v2, "runtimeService(IGPSService::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    iput-object v1, v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->N:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 28
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 29
    sget-object v0, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->d:Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;

    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->a(Lcom/tencent/mobileqq/guild/base/repository/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-string/jumbo p2, ""

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, -0x1

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;I)V

    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;)Lsb2/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->F:Lsb2/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private final D1(Let1/a;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->E1(Let1/a;)V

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
    return-void
.end method

.method private final E1(Let1/a;)V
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

.method private final Z1()Z
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->X:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->Z:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->Y:J

    .line 15
    .line 16
    iget-wide v5, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->a0:J

    .line 17
    .line 18
    cmp-long v3, v3, v5

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    move v3, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v2

    .line 25
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->R:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->S:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;->g()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->Y1()Landroidx/lifecycle/LiveData;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 46
    .line 47
    if-nez v6, :cond_2

    .line 48
    .line 49
    sget-object v6, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;->TYPE_ALL:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 50
    .line 51
    :cond_2
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->b0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 52
    .line 53
    if-eq v6, v7, :cond_3

    .line 54
    .line 55
    move v6, v1

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move v6, v2

    .line 58
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->Y1()Landroidx/lifecycle/LiveData;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 67
    .line 68
    if-nez v7, :cond_4

    .line 69
    .line 70
    sget-object v7, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;->TYPE_ALL:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 71
    .line 72
    :cond_4
    sget-object v8, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel$b;->a:[I

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    aget v7, v8, v7

    .line 79
    .line 80
    if-eq v7, v1, :cond_8

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    if-eq v7, v0, :cond_6

    .line 84
    .line 85
    const/4 v0, 0x3

    .line 86
    if-ne v7, v0, :cond_5

    .line 87
    .line 88
    move v1, v6

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 91
    .line 92
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->U:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->W:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    iget-wide v7, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->Y:J

    .line 113
    .line 114
    const-wide/16 v9, 0x0

    .line 115
    .line 116
    cmp-long v0, v7, v9

    .line 117
    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    if-nez v3, :cond_a

    .line 122
    .line 123
    if-nez v5, :cond_a

    .line 124
    .line 125
    if-eqz v6, :cond_9

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    if-nez v0, :cond_a

    .line 129
    .line 130
    if-nez v4, :cond_a

    .line 131
    .line 132
    if-eqz v6, :cond_9

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_9
    :goto_3
    move v1, v2

    .line 136
    :cond_a
    :goto_4
    return v1
.end method

.method private final c2(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;",
            ">;)V"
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
    move-object v1, p2

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;->e()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;->getRoleId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {p2, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;->b()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;

    .line 65
    .line 66
    move-object v1, p2

    .line 67
    check-cast v1, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v3, v2

    .line 84
    check-cast v3, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;->getRoleId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;->getRoleId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const/4 v2, 0x0

    .line 102
    :goto_2
    if-nez v2, :cond_2

    .line 103
    .line 104
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    return-void
.end method

.method private final d2(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;",
            ">;)V"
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
    move-object v1, p2

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;->f()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;->getTinyId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {p2, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;->d()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;

    .line 65
    .line 66
    move-object v1, p2

    .line 67
    check-cast v1, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v3, v2

    .line 84
    check-cast v3, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;->getTinyId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;->getTinyId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const/4 v2, 0x0

    .line 102
    :goto_2
    if-nez v2, :cond_2

    .line 103
    .line 104
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    return-void
.end method

.method private final i2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->V:Ljava/util/List;

    .line 14
    .line 15
    check-cast v3, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->W:Ljava/util/List;

    .line 39
    .line 40
    check-cast v3, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->T:Ljava/util/List;

    .line 64
    .line 65
    check-cast v3, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->U:Ljava/util/List;

    .line 89
    .line 90
    check-cast v3, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->X:J

    .line 104
    .line 105
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->Y:J

    .line 115
    .line 116
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->Z1()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;Let1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->D1(Let1/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final B1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;)V
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->E:Lsb2/e;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->E:Lsb2/e;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lsb2/e;->postValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->i2()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final C1()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->Y1()Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;->TYPE_ALL:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 14
    .line 15
    :cond_0
    move-object v2, v0

    .line 16
    const-string/jumbo v0, "permissionSwitchLiveData\u2026sionSwitchStatus.TYPE_ALL"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel$b;->a:[I

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    aget v1, v0, v1

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq v1, v4, :cond_2

    .line 33
    .line 34
    if-eq v1, v3, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->S:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->R:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 42
    .line 43
    :goto_0
    move-object v5, v1

    .line 44
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    aget v0, v0, v1

    .line 49
    .line 50
    if-eq v0, v4, :cond_4

    .line 51
    .line 52
    if-eq v0, v3, :cond_3

    .line 53
    .line 54
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->Y:J

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->X:J

    .line 61
    .line 62
    :goto_1
    move-wide v6, v0

    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->Q:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->b0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->Y1()Landroidx/lifecycle/LiveData;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    sget-object v3, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;->TYPE_ALL:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 80
    .line 81
    :cond_5
    if-eq v0, v3, :cond_6

    .line 82
    .line 83
    move v3, v4

    .line 84
    goto :goto_2

    .line 85
    :cond_6
    const/4 v0, 0x0

    .line 86
    move v3, v0

    .line 87
    :goto_2
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel$commitChange$1;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel$commitChange$1;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;)V

    .line 90
    .line 91
    .line 92
    move-object v4, v5

    .line 93
    move-wide v5, v6

    .line 94
    move-object v7, v0

    .line 95
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository;->o(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;ZLcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;JLkotlin/jvm/functions/Function3;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final F1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->E:Lsb2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel$b;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "fetchDetailData, current permission switch is TYPE_ALL, do nothing."

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "Guild.rg.GuildBindPermissionV2ViewModel"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->Q:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository;->q(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->Q:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository;->q(Z)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void
.end method

.method public final G1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->N:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildGlobalAuthInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfo;->authControlSwitchInfoList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoAuthControlSwitchInfoEntry;

    .line 32
    .line 33
    iget v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoAuthControlSwitchInfoEntry;->key:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-ne v2, v3, :cond_0

    .line 37
    .line 38
    iget-object v0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoAuthControlSwitchInfoEntry;->value:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoItem;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoItem;->getGlobalAuthScopeType()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    if-eq v0, v3, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoAuthControlSwitchInfoEntry;->value:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoItem;

    .line 51
    .line 52
    iget-wide v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoItem;->needJoinTime:J

    .line 53
    .line 54
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->Y:J

    .line 55
    .line 56
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->a0:J

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoAuthControlSwitchInfoEntry;->value:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoItem;

    .line 60
    .line 61
    iget-wide v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoItem;->needJoinTime:J

    .line 62
    .line 63
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->X:J

    .line 64
    .line 65
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->Z:J

    .line 66
    .line 67
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->i2()V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public final H1()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->F:Lsb2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I1()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->C:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;->FETCH_WHO_CAN_SEE:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionActionFactory$FetchType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->Y1()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;->TYPE_PART:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->c0:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public final J1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->X:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final L1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->Y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final M1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->U:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->T:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->J:Landroidx/lifecycle/MutableLiveData;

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
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U1()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->S:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final X1()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->R:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Y1()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->E:Lsb2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a2()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->M:Landroidx/lifecycle/MutableLiveData;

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
    return v0
.end method

.method public d1(Ljava/util/List;Z)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "selectedMemberList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->T:Ljava/util/List;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->U:Ljava/util/List;

    .line 13
    .line 14
    :goto_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->R:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->S:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 20
    .line 21
    :goto_1
    const/16 v2, 0xa

    .line 22
    .line 23
    if-nez p2, :cond_3

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->c0:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->c0:Ljava/util/List;

    .line 31
    .line 32
    move-object v3, p1

    .line 33
    check-cast v3, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 59
    .line 60
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-interface {p2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 76
    .line 77
    .line 78
    check-cast p1, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance p2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 104
    .line 105
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getDisplayName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    const-string/jumbo v3, "tinyId"

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "displayName"

    .line 123
    .line 124
    .line 125
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    const/16 v8, 0x8

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    move-object v3, v2

    .line 133
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->d2(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->i2()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public e(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e2(JZ)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->X:J

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->Y:J

    .line 7
    .line 8
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->i2()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->P:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->N:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/z;->a(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->b0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/PermissionSwitchStatus;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->E:Lsb2/e;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lsb2/e;->postValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g2(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->R:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->S:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 7
    .line 8
    :goto_0
    if-nez p4, :cond_1

    .line 9
    .line 10
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->V:Ljava/util/List;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->W:Ljava/util/List;

    .line 14
    .line 15
    :goto_1
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;->h(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;->a()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 p3, 0x0

    .line 31
    if-eqz p2, :cond_5

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/String;

    .line 38
    .line 39
    move-object v1, p4

    .line 40
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v3, v2

    .line 57
    check-cast v3, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;->getRoleId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    move-object p3, v2

    .line 70
    :cond_3
    check-cast p3, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;

    .line 71
    .line 72
    if-nez p3, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/4 p2, 0x1

    .line 76
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;->setSelect(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;->e()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_9

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Ljava/lang/String;

    .line 99
    .line 100
    move-object v0, p4

    .line 101
    check-cast v0, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object v2, v1

    .line 118
    check-cast v2, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;->getRoleId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    move-object v1, p3

    .line 132
    :goto_4
    check-cast v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;

    .line 133
    .line 134
    if-nez v1, :cond_8

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    const/4 p2, 0x0

    .line 138
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;->setSelect(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->i2()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final h2(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->R:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->S:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 7
    .line 8
    :goto_0
    if-nez p4, :cond_1

    .line 9
    .line 10
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->T:Ljava/util/List;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->U:Ljava/util/List;

    .line 14
    .line 15
    :goto_1
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;->i(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;->c()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 p3, 0x0

    .line 31
    if-eqz p2, :cond_5

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/String;

    .line 38
    .line 39
    move-object v1, p4

    .line 40
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v3, v2

    .line 57
    check-cast v3, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;->getTinyId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    move-object p3, v2

    .line 70
    :cond_3
    check-cast p3, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;

    .line 71
    .line 72
    if-nez p3, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/4 p2, 0x1

    .line 76
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;->setSelect(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;->f()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_9

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Ljava/lang/String;

    .line 99
    .line 100
    move-object v0, p4

    .line 101
    check-cast v0, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object v2, v1

    .line 118
    check-cast v2, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;->getTinyId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    move-object v1, p3

    .line 132
    :goto_4
    check-cast v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;

    .line 133
    .line 134
    if-nez v1, :cond_8

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    const/4 p2, 0x0

    .line 138
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;->setSelect(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->i2()V

    .line 143
    .line 144
    .line 145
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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->N:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->d0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel$c;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->N:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->d0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel$c;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->N:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->d0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel$c;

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

.method public u(Ljava/util/List;Z)V
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "selectedRoleList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->V:Ljava/util/List;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->W:Ljava/util/List;

    .line 13
    .line 14
    :goto_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->R:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->S:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;

    .line 20
    .line 21
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v5, v2

    .line 48
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 49
    .line 50
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getRoleType()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ne v5, v4, :cond_3

    .line 55
    .line 56
    move v3, v4

    .line 57
    :cond_3
    if-nez v3, :cond_2

    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_a

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v10, v2

    .line 89
    check-cast v10, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 90
    .line 91
    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getRoleId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    sget-object v2, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;->Companion:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem$a;

    .line 96
    .line 97
    invoke-virtual {v2, v10}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem$a;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    const/4 v7, 0x0

    .line 105
    const-string/jumbo v5, "roleId"

    .line 106
    .line 107
    .line 108
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v11, 0x2

    .line 112
    const/4 v12, 0x0

    .line 113
    move-object v5, v2

    .line 114
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;-><init>(ZZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;->getRoleName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_5

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move v5, v3

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    :goto_4
    move v5, v4

    .line 133
    :goto_5
    if-eqz v5, :cond_9

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;->isLevelRole()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_9

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;->getGProRoleInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-eqz v5, :cond_7

    .line 146
    .line 147
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getLevelSimpleDsc()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    goto :goto_6

    .line 152
    :cond_7
    const/4 v5, 0x0

    .line 153
    :goto_6
    if-nez v5, :cond_8

    .line 154
    .line 155
    const-string/jumbo v5, ""

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_8
    const-string/jumbo v6, "it.gProRoleInfo?.levelSimpleDsc?: \"\""

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_7
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;->setRoleName(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_a
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->c2(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/b;Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->i2()V

    .line 179
    .line 180
    .line 181
    return-void
.end method
