.class public final Lcom/tencent/robot/profile/RobotProfileViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;,
        Lcom/tencent/robot/profile/RobotProfileViewModel$PageState;,
        Lcom/tencent/robot/profile/RobotProfileViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0008\u0014*\u0002\u008e\u0001\u0018\u0000 \u00a2\u00012\u00020\u0001:\u0006\u00a3\u0001\u00a4\u0001\u00a5\u0001B!\u0012\u0006\u0010@\u001a\u00020;\u0012\u0006\u0010(\u001a\u00020&\u0012\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J&\u0010\u0013\u001a\u00020\u00042\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0018\u0010\u0017\u001a\u00020\u00042\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014H\u0002J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u0010\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0010\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0004H\u0002J\u0008\u0010 \u001a\u00020\u0006H\u0002J\u0010\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020!H\u0002J\u0008\u0010%\u001a\u00020\u0006H\u0002J \u0010+\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020&2\u0006\u0010*\u001a\u00020)H\u0002J\u0008\u0010,\u001a\u00020\u0004H\u0002J\u0008\u0010-\u001a\u00020\u0004H\u0002J\u0008\u0010.\u001a\u00020\u0006H\u0014J\u0008\u0010/\u001a\u0004\u0018\u00010\u000fJ\u0006\u00100\u001a\u00020\u0006J\u0010\u00101\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0006\u00102\u001a\u00020\u0006J\u0006\u00103\u001a\u00020\u0006J\u000e\u00105\u001a\u00020\u00062\u0006\u00104\u001a\u00020)J\u000e\u00107\u001a\u00020\u00062\u0006\u00106\u001a\u00020)J\u0006\u00108\u001a\u00020\u0006J\u0006\u00109\u001a\u00020\u0006J\u0006\u0010:\u001a\u00020\u0004R\u0017\u0010@\u001a\u00020;8\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u0017\u0010(\u001a\u00020&8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u0017\u0010\'\u001a\u00020&8\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010B\u001a\u0004\u0008F\u0010DR \u0010J\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u00140G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\"\u0010N\u001a\u0010\u0012\u000c\u0012\n L*\u0004\u0018\u00010K0K0G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010IR\u001a\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u00040G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010IR\u001a\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00040G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010IR\u001a\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00040G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010IR\u001d\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\u00040U8\u0006\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR\u001a\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u00040G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010IR\"\u0010b\u001a\u00020)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010V\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR\"\u0010\"\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010hR0\u0010n\u001a\u0010\u0012\u000c\u0012\n L*\u0004\u0018\u00010\u00040\u00040G8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010I\u001a\u0004\u0008j\u0010k\"\u0004\u0008l\u0010mR(\u0010r\u001a\u0008\u0012\u0004\u0012\u00020#0G8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008o\u0010I\u001a\u0004\u0008p\u0010k\"\u0004\u0008q\u0010mR0\u0010v\u001a\u0010\u0012\u000c\u0012\n L*\u0004\u0018\u00010\u00040\u00040G8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010I\u001a\u0004\u0008t\u0010k\"\u0004\u0008u\u0010mR\u001d\u0010z\u001a\u0008\u0012\u0004\u0012\u00020w0G8\u0006\u00a2\u0006\u000c\n\u0004\u0008x\u0010I\u001a\u0004\u0008y\u0010kR\u0018\u0010\u0080\u0001\u001a\u00020{8\u0006\u00a2\u0006\u000c\n\u0004\u0008|\u0010}\u001a\u0004\u0008~\u0010\u007fR+\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001\"\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001c\u0010\u0089\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00080G8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0088\u0001\u0010IR\u0018\u0010\u008b\u0001\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008a\u0001\u0010VR\u0018\u0010\u008d\u0001\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008c\u0001\u0010VR\u0018\u0010\u0091\u0001\u001a\u00030\u008e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u001e\u0010\u0095\u0001\u001a\t\u0012\u0004\u0012\u00020&0\u0092\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001f\u0010\u0097\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u00140U8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0096\u0001\u0010YR\u0019\u0010\u0099\u0001\u001a\u0008\u0012\u0004\u0012\u00020K0U8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0098\u0001\u0010YR\u0019\u0010\u009b\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00040U8F\u00a2\u0006\u0007\u001a\u0005\u0008\u009a\u0001\u0010YR\u0019\u0010\u009d\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00040U8F\u00a2\u0006\u0007\u001a\u0005\u0008\u009c\u0001\u0010YR\u0019\u0010\u009f\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00080U8F\u00a2\u0006\u0007\u001a\u0005\u0008\u009e\u0001\u0010Y\u00a8\u0006\u00a6\u0001"
    }
    d2 = {
        "Lcom/tencent/robot/profile/RobotProfileViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "timeStart",
        "",
        "fetchLocal",
        "",
        "J1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
        "robotProfile",
        "B2",
        "q2",
        "R1",
        "Q1",
        "",
        "Lcom/tencent/robot/profile/data/g;",
        "profileList",
        "Lcom/tencent/robot/profile/data/h;",
        "robotColor",
        "l2",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotGroupInfo;",
        "robotGroupInfoList",
        "n2",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotQzoneInfo;",
        "qZoneInfo",
        "p2",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotEntranceCards;",
        "entranceCards",
        "r2",
        "toShow",
        "v2",
        "C2",
        "Lcom/tencent/robot/profile/data/d;",
        "relationShip",
        "Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;",
        "S1",
        "s2",
        "",
        "robotUin",
        "troopUin",
        "",
        "addType",
        "x2",
        "y2",
        "o2",
        "onCleared",
        "Z1",
        "M1",
        "u2",
        "t2",
        "O1",
        "height",
        "z2",
        "naviHeight",
        "A2",
        "H1",
        "k2",
        "m2",
        "Landroidx/lifecycle/LifecycleOwner;",
        "i",
        "Landroidx/lifecycle/LifecycleOwner;",
        "getLifecycleOwner",
        "()Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "m",
        "Ljava/lang/String;",
        "j2",
        "()Ljava/lang/String;",
        "C",
        "h2",
        "Landroidx/lifecycle/MutableLiveData;",
        "D",
        "Landroidx/lifecycle/MutableLiveData;",
        "_profileListLiveData",
        "Lcom/tencent/robot/profile/RobotProfileViewModel$PageState;",
        "kotlin.jvm.PlatformType",
        "E",
        "_pageStateLiveData",
        "F",
        "_offLineLiveData",
        "G",
        "_blackListData",
        "H",
        "_showSquareBtnLiveData",
        "Landroidx/lifecycle/LiveData;",
        "I",
        "Landroidx/lifecycle/LiveData;",
        "i2",
        "()Landroidx/lifecycle/LiveData;",
        "showSquareBtnLiveData",
        "J",
        "_needShowOpenSquareTipsLiveData",
        "K",
        "g2",
        "()I",
        "setRobotType",
        "(I)V",
        "robotType",
        "L",
        "Lcom/tencent/robot/profile/data/d;",
        "b2",
        "()Lcom/tencent/robot/profile/data/d;",
        "setRelationShip",
        "(Lcom/tencent/robot/profile/data/d;)V",
        "M",
        "V1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setCanC2CLiveData",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "canC2CLiveData",
        "N",
        "T1",
        "setAddToTroopBtnStateLiveData",
        "addToTroopBtnStateLiveData",
        "P",
        "W1",
        "setManageBtnStateLiveData",
        "manageBtnStateLiveData",
        "Lcom/tencent/robot/data/RobotInfo;",
        "Q",
        "d2",
        "robotInfoLiveData",
        "Landroid/os/Bundle;",
        "R",
        "Landroid/os/Bundle;",
        "c2",
        "()Landroid/os/Bundle;",
        "reportEventData",
        "S",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
        "f2",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
        "setRobotProfileRaw",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V",
        "robotProfileRaw",
        "T",
        "_robotProfileLiveData",
        "U",
        "navBarHeight",
        "V",
        "bottomLayoutHeight",
        "com/tencent/robot/profile/RobotProfileViewModel$b",
        "W",
        "Lcom/tencent/robot/profile/RobotProfileViewModel$b;",
        "relationObserver",
        "",
        "X",
        "Ljava/util/Set;",
        "babyQSet",
        "a2",
        "profileListLiveData",
        "Y1",
        "pageStateLiveData",
        "X1",
        "offLineLiveData",
        "U1",
        "blackListData",
        "e2",
        "robotProfileLiveData",
        "<init>",
        "(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;)V",
        "Y",
        "AddToTroopBtnState",
        "a",
        "PageState",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Y:Lcom/tencent/robot/profile/RobotProfileViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/robot/profile/data/g;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/robot/profile/RobotProfileViewModel$PageState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/MutableLiveData;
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

.field private final G:Landroidx/lifecycle/MutableLiveData;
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

.field private final H:Landroidx/lifecycle/MutableLiveData;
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

.field private final I:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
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

.field private K:I

.field private L:Lcom/tencent/robot/profile/data/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Landroidx/lifecycle/MutableLiveData;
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

.field private N:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:Landroidx/lifecycle/MutableLiveData;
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

.field private final Q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/robot/data/RobotInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final T:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:I

.field private V:I

.field private final W:Lcom/tencent/robot/profile/RobotProfileViewModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/LifecycleOwner;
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
    new-instance v0, Lcom/tencent/robot/profile/RobotProfileViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/profile/RobotProfileViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/profile/RobotProfileViewModel;->Y:Lcom/tencent/robot/profile/RobotProfileViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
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

    .line 1
    const-string/jumbo v0, "lifecycleOwner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "troopUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "robotUin"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->m:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    sget-object p2, Lcom/tencent/robot/profile/RobotProfileViewModel$PageState;->IDLE:Lcom/tencent/robot/profile/RobotProfileViewModel$PageState;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->I:Landroidx/lifecycle/LiveData;

    .line 66
    .line 67
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    new-instance p1, Lcom/tencent/robot/profile/data/d;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/16 v6, 0x1f

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    move-object v0, p1

    .line 85
    invoke-direct/range {v0 .. v7}, Lcom/tencent/robot/profile/data/d;-><init>(IIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->L:Lcom/tencent/robot/profile/data/d;

    .line 89
    .line 90
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 120
    .line 121
    new-instance p1, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->R:Landroid/os/Bundle;

    .line 127
    .line 128
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 129
    .line 130
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 134
    .line 135
    new-instance p1, Lcom/tencent/robot/profile/RobotProfileViewModel$b;

    .line 136
    .line 137
    invoke-direct {p1, p0}, Lcom/tencent/robot/profile/RobotProfileViewModel$b;-><init>(Lcom/tencent/robot/profile/RobotProfileViewModel;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->W:Lcom/tencent/robot/profile/RobotProfileViewModel$b;

    .line 141
    .line 142
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 143
    .line 144
    invoke-virtual {p3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    if-eqz p3, :cond_0

    .line 149
    .line 150
    const-class p2, Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 151
    .line 152
    const-string/jumbo v0, ""

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    :cond_0
    check-cast p2, Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 160
    .line 161
    if-eqz p2, :cond_1

    .line 162
    .line 163
    invoke-interface {p2, p1}, Lcom/tencent/robot/relation/api/IRobotRelationService;->addRelationObserver(Lw64/a;)V

    .line 164
    .line 165
    .line 166
    :cond_1
    const-string/jumbo p1, "2854206139"

    .line 167
    .line 168
    .line 169
    const-string/jumbo p2, "3889161009"

    .line 170
    .line 171
    .line 172
    const-string/jumbo p3, "66600000"

    .line 173
    .line 174
    .line 175
    filled-new-array {p3, p1, p2}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->X:Ljava/util/Set;

    .line 184
    .line 185
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/robot/profile/RobotProfileViewModel;Lcom/tencent/robot/profile/data/d;)Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->S1(Lcom/tencent/robot/profile/data/d;)Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic B1(Lcom/tencent/robot/profile/RobotProfileViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private final B2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->robotBizType:I

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->K:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->S:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->Q1(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->R1(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->robotUid:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, v1, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->saveUidByUin(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic C1(Lcom/tencent/robot/profile/RobotProfileViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private final C2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Lcom/tencent/robot/profile/data/g;

    .line 31
    .line 32
    instance-of v4, v4, Lcom/tencent/robot/profile/data/m;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v3, v1

    .line 38
    :goto_0
    check-cast v3, Lcom/tencent/robot/profile/data/g;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v3, v1

    .line 42
    :goto_1
    instance-of v2, v3, Lcom/tencent/robot/profile/data/m;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    move-object v1, v3

    .line 47
    check-cast v1, Lcom/tencent/robot/profile/data/m;

    .line 48
    .line 49
    :cond_3
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/robot/profile/data/m;->i()Lcom/tencent/robot/profile/data/m;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget v3, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->U:I

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lcom/tencent/robot/profile/data/m;->m(I)V

    .line 58
    .line 59
    .line 60
    iget v3, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->V:I

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lcom/tencent/robot/profile/data/m;->l(I)V

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    check-cast v0, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public static final synthetic D1(Lcom/tencent/robot/profile/RobotProfileViewModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->v2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E1(Lcom/tencent/robot/profile/RobotProfileViewModel;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/robot/profile/RobotProfileViewModel;->x2(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F1(Lcom/tencent/robot/profile/RobotProfileViewModel;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->y2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic G1(Lcom/tencent/robot/profile/RobotProfileViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->B2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final I1(Lcom/tencent/robot/profile/RobotProfileViewModel;ILjava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "AddRobotToGroupReq "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "robot.profile.RobotProfileViewModel"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    const-string/jumbo v4, " "

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 21
    .line 22
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {p0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->h2()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {p0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->j2()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {v5, v1, v2, p0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move p0, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    move p0, v2

    .line 82
    :goto_1
    if-eqz p0, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const p1, 0x7f126ddd

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string/jumbo p1, "getContext().getString(R.string.robot_add_failed)"

    .line 96
    .line 97
    .line 98
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, v2, p0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0, v3, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 122
    .line 123
    .line 124
    :goto_2
    return-void

    .line 125
    :cond_3
    iget-object v5, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    sget-object v6, Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;->STATE_ADD_TO_TROOP:Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;

    .line 128
    .line 129
    invoke-virtual {v5, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->L:Lcom/tencent/robot/profile/data/d;

    .line 133
    .line 134
    invoke-virtual {v5, v3}, Lcom/tencent/robot/profile/data/d;->f(I)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {p0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->h2()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {p0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->j2()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {p0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->b2()Lcom/tencent/robot/profile/data/d;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    new-instance v8, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-interface {v3, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {p0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->s2()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method private final J1(JZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->m:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "fetchGroupRobotProfile uin="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, " troop="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, " fetchLocal="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "robot.profile.RobotProfileViewModel"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/robot/profile/f;

    .line 57
    .line 58
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/robot/profile/f;-><init>(JLcom/tencent/robot/profile/RobotProfileViewModel;)V

    .line 59
    .line 60
    .line 61
    const-class p1, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 62
    .line 63
    if-eqz p3, :cond_0

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p3, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->m:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/robot/api/IRobotProfileInfoApi;->fetchRobotProfileInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p3, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->m:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/robot/api/IRobotProfileInfoApi;->fetchRobotProfileInfoFromServer(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method private static final L1(JLcom/tencent/robot/profile/RobotProfileViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sub-long/2addr v0, p0

    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "fetchProfileData costTime:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " ms"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo p1, "robot.profile.RobotProfileViewModel"

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lcom/tencent/robot/profile/RobotProfileViewModel$fetchGroupRobotProfile$callback$1$1;

    .line 44
    .line 45
    invoke-direct {p0, p3, p5, p4, p2}, Lcom/tencent/robot/profile/RobotProfileViewModel$fetchGroupRobotProfile$callback$1$1;-><init>(ILcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;Ljava/lang/String;Lcom/tencent/robot/profile/RobotProfileViewModel;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 52
    .line 53
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    const-class p1, Lcom/tencent/robot/api/IRobotInfoUpdateService;

    .line 60
    .line 61
    const-string/jumbo p2, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 p0, 0x0

    .line 70
    :goto_0
    check-cast p0, Lcom/tencent/robot/api/IRobotInfoUpdateService;

    .line 71
    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    const-string/jumbo p1, "robotProfile"

    .line 75
    .line 76
    .line 77
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0, p5}, Lcom/tencent/robot/api/IRobotInfoUpdateService;->onFetchRobotProfile(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method private final Q1(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/robot/profile/data/h;->d:Lcom/tencent/robot/profile/data/h$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/robot/profile/data/h$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)Lcom/tencent/robot/profile/data/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/robot/profile/data/d;->f:Lcom/tencent/robot/profile/data/d$a;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/robot/profile/data/d$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)Lcom/tencent/robot/profile/data/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->L:Lcom/tencent/robot/profile/data/d;

    .line 14
    .line 15
    new-instance v10, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/robot/profile/data/f;->r:Lcom/tencent/robot/profile/data/f$a;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->m:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v7, 0x10

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    move-object v4, p1

    .line 31
    move-object v5, v0

    .line 32
    invoke-static/range {v1 .. v8}, Lcom/tencent/robot/profile/data/f$a;->b(Lcom/tencent/robot/profile/data/f$a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;Lcom/tencent/robot/profile/data/h;ZILjava/lang/Object;)Lcom/tencent/robot/profile/data/f;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v10, p1, v0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->l2(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;Lcom/tencent/robot/profile/data/h;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotGroupInfoList:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p0, v1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->n2(Ljava/util/List;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/robot/profile/data/i;->k:Lcom/tencent/robot/profile/data/i$a;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->m:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 61
    .line 62
    iget-object v5, v4, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->callName:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v4, "robotProfile.robotData.callName"

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotGroupInfoList:Ljava/util/ArrayList;

    .line 71
    .line 72
    const-string/jumbo v4, "robotProfile.robotGroupInfoList"

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v4, v0

    .line 79
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/robot/profile/data/i$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/robot/profile/data/h;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/robot/profile/data/i;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->getQzoneInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotQzoneInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "robotProfile.getQzoneInfo()"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->p2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotQzoneInfo;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const-string/jumbo v7, "robotProfile.robotData.name"

    .line 101
    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    new-instance v8, Lcom/tencent/robot/profile/data/o;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->m:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 112
    .line 113
    iget-object v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->name:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->getQzoneInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotQzoneInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v1, v8

    .line 126
    move-object v2, v3

    .line 127
    move-object v3, v4

    .line 128
    move-object v4, v0

    .line 129
    invoke-direct/range {v1 .. v6}, Lcom/tencent/robot/profile/data/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/robot/profile/data/h;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotQzoneInfo;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->getEntranceCards()Lcom/tencent/qqnt/kernel/nativeinterface/RobotEntranceCards;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v2, "robotProfile.getEntranceCards()"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->r2(Lcom/tencent/qqnt/kernel/nativeinterface/RobotEntranceCards;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    new-instance v8, Lcom/tencent/robot/profile/data/q;

    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->m:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 158
    .line 159
    iget-object v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->name:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->entranceCards:Lcom/tencent/qqnt/kernel/nativeinterface/RobotEntranceCards;

    .line 165
    .line 166
    const-string/jumbo v1, "robotProfile.entranceCards"

    .line 167
    .line 168
    .line 169
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object v1, v8

    .line 173
    move-object v4, v0

    .line 174
    invoke-direct/range {v1 .. v6}, Lcom/tencent/robot/profile/data/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/robot/profile/data/h;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotEntranceCards;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object v1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 181
    .line 182
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 183
    .line 184
    iget-boolean v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->allowedAddC2C:Z

    .line 185
    .line 186
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 194
    .line 195
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->robotSource:I

    .line 196
    .line 197
    const/4 v2, 0x4

    .line 198
    if-ne v1, v2, :cond_5

    .line 199
    .line 200
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 201
    .line 202
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-nez v1, :cond_4

    .line 207
    .line 208
    iget-object v1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 209
    .line 210
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_4
    iget-object v2, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 217
    .line 218
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 223
    .line 224
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->createInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobtoCreateInfo;

    .line 225
    .line 226
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/RobtoCreateInfo;->createUid:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_5
    iget-object v1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 241
    .line 242
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :goto_0
    iget-object v1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 248
    .line 249
    iget-object v2, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->L:Lcom/tencent/robot/profile/data/d;

    .line 250
    .line 251
    invoke-direct {p0, v2}, Lcom/tencent/robot/profile/RobotProfileViewModel;->S1(Lcom/tencent/robot/profile/data/d;)Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->previewImages:Ljava/util/ArrayList;

    .line 259
    .line 260
    const-string/jumbo v2, "robotProfile.previewImages"

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    const/4 v7, 0x1

    .line 271
    xor-int/2addr v1, v7

    .line 272
    if-eqz v1, :cond_6

    .line 273
    .line 274
    sget-object v1, Lcom/tencent/robot/profile/data/n;->k:Lcom/tencent/robot/profile/data/n$a;

    .line 275
    .line 276
    iget-object v2, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v3, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->m:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v1, v2, v3, p1, v0}, Lcom/tencent/robot/profile/data/n$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;Lcom/tencent/robot/profile/data/h;)Lcom/tencent/robot/profile/data/n;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_6
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->panels:Ljava/util/ArrayList;

    .line 288
    .line 289
    const-string/jumbo v2, "robotProfile.panels"

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    xor-int/2addr v1, v7

    .line 300
    if-eqz v1, :cond_7

    .line 301
    .line 302
    sget-object v1, Lcom/tencent/robot/profile/data/k;->l:Lcom/tencent/robot/profile/data/k$a;

    .line 303
    .line 304
    iget-object v2, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v3, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->m:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v6, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->L:Lcom/tencent/robot/profile/data/d;

    .line 309
    .line 310
    move-object v4, p1

    .line 311
    move-object v5, v0

    .line 312
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/robot/profile/data/k$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;Lcom/tencent/robot/profile/data/h;Lcom/tencent/robot/profile/data/d;)Lcom/tencent/robot/profile/data/k;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    :cond_7
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->commands:Ljava/util/ArrayList;

    .line 320
    .line 321
    const-string/jumbo v2, "robotProfile.commands"

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    xor-int/2addr v1, v7

    .line 332
    if-eqz v1, :cond_8

    .line 333
    .line 334
    sget-object v1, Lcom/tencent/robot/profile/data/j;->l:Lcom/tencent/robot/profile/data/j$a;

    .line 335
    .line 336
    iget-object v2, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v3, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->m:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v6, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->L:Lcom/tencent/robot/profile/data/d;

    .line 341
    .line 342
    move-object v4, p1

    .line 343
    move-object v5, v0

    .line 344
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/robot/profile/data/j$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;Lcom/tencent/robot/profile/data/h;Lcom/tencent/robot/profile/data/d;)Lcom/tencent/robot/profile/data/j;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-interface {v10, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    :cond_8
    sget-object p1, Lcom/tencent/robot/profile/utils/RobotProfileUtils;->a:Lcom/tencent/robot/profile/utils/RobotProfileUtils;

    .line 352
    .line 353
    invoke-virtual {p1}, Lcom/tencent/robot/profile/utils/RobotProfileUtils;->q()Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    invoke-direct {p0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->o2()Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_9

    .line 362
    .line 363
    const/16 v1, 0x20

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_9
    const/16 v1, 0x14

    .line 367
    .line 368
    :goto_1
    move v11, v1

    .line 369
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-gt v1, v7, :cond_b

    .line 374
    .line 375
    if-eqz p1, :cond_a

    .line 376
    .line 377
    const/4 v1, 0x0

    .line 378
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lcom/tencent/robot/profile/data/g;

    .line 383
    .line 384
    instance-of v3, v2, Lcom/tencent/robot/profile/data/f;

    .line 385
    .line 386
    if-eqz v3, :cond_b

    .line 387
    .line 388
    check-cast v2, Lcom/tencent/robot/profile/data/f;

    .line 389
    .line 390
    invoke-virtual {v2, v1}, Lcom/tencent/robot/profile/data/f;->p(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_a
    new-instance v12, Lcom/tencent/robot/profile/data/l;

    .line 395
    .line 396
    iget-object v2, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v3, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->m:Ljava/lang/String;

    .line 399
    .line 400
    const/4 v5, 0x0

    .line 401
    const/4 v6, 0x0

    .line 402
    const/4 v7, 0x1

    .line 403
    const/16 v8, 0x18

    .line 404
    .line 405
    const/4 v9, 0x0

    .line 406
    move-object v1, v12

    .line 407
    move-object v4, v0

    .line 408
    invoke-direct/range {v1 .. v9}, Lcom/tencent/robot/profile/data/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/robot/profile/data/h;ZLcom/tencent/qqnt/kernel/nativeinterface/RobotStatus;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    :cond_b
    :goto_2
    new-instance v9, Lcom/tencent/robot/profile/data/m;

    .line 415
    .line 416
    iget-object v3, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v4, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->m:Ljava/lang/String;

    .line 419
    .line 420
    iget v7, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->U:I

    .line 421
    .line 422
    iget v8, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->V:I

    .line 423
    .line 424
    move-object v1, v9

    .line 425
    move v2, v11

    .line 426
    move-object v5, v0

    .line 427
    move v6, p1

    .line 428
    invoke-direct/range {v1 .. v8}, Lcom/tencent/robot/profile/data/m;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/robot/profile/data/h;ZII)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 435
    .line 436
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_c

    .line 441
    .line 442
    invoke-virtual {p0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->b2()Lcom/tencent/robot/profile/data/d;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    new-instance v1, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    const-string/jumbo v2, "generateProfileItemList distance = "

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string/jumbo v2, ", needReverseEmpty: "

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string/jumbo p1, ", "

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string/jumbo p1, " \n"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    const-string/jumbo v0, "robot.profile.RobotProfileViewModel"

    .line 492
    .line 493
    .line 494
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    :cond_c
    iget-object p1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 498
    .line 499
    invoke-virtual {p1, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    return-void
.end method

.method private final R1(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 4
    .line 5
    iget-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->robotUin:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    iget-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->appid:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->name:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->desc:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->robotAvatar:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->jumpUrl:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    move-object v9, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v9, v0

    .line 33
    :goto_0
    iget-boolean v12, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->allowedAddC2C:Z

    .line 34
    .line 35
    iget-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->robotUid:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    move-object v13, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v13, v0

    .line 42
    :goto_1
    new-instance v0, Lcom/tencent/robot/data/RobotInfo;

    .line 43
    .line 44
    const-string/jumbo v1, "name"

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "robotAvatar"

    .line 51
    .line 52
    .line 53
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/16 v14, 0x40

    .line 58
    .line 59
    const/4 v15, 0x0

    .line 60
    move-object v4, v0

    .line 61
    invoke-direct/range {v4 .. v15}, Lcom/tencent/robot/data/RobotInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/robot/data/RobotShareState;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v1, p0

    .line 65
    .line 66
    iget-object v2, v1, Lcom/tencent/robot/profile/RobotProfileViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final S1(Lcom/tencent/robot/profile/data/d;)Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/robot/profile/data/d;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;->STATE_GONE:Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/robot/profile/data/g;->e:Lcom/tencent/robot/profile/data/g$a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->m:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/robot/profile/data/g$a;->b(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/robot/profile/data/d;->b()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, -0x1

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/robot/profile/data/d;->c()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/robot/profile/data/g$a;->a(I)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const-class p1, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 44
    .line 45
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 46
    .line 47
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->m:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;->canInviteRobotInGroup(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    :cond_1
    sget-object p1, Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;->STATE_ADD_TO_CURRENT_TROOP:Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    sget-object p1, Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;->STATE_ADD_TO_TROOP:Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;

    .line 63
    .line 64
    return-object p1
.end method

.method private final l2(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;Lcom/tencent/robot/profile/data/h;)Z
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/robot/profile/data/g;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
            "Lcom/tencent/robot/profile/data/h;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 8
    .line 9
    iget-object v9, v3, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->robotStatus:Lcom/tencent/qqnt/kernel/nativeinterface/RobotStatus;

    .line 10
    .line 11
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->offline:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v13, 0x1

    .line 15
    if-eq v3, v13, :cond_1

    .line 16
    .line 17
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/RobotStatus;->KBANNED:Lcom/tencent/qqnt/kernel/nativeinterface/RobotStatus;

    .line 18
    .line 19
    if-eq v9, v3, :cond_1

    .line 20
    .line 21
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/RobotStatus;->KOFFLINE:Lcom/tencent/qqnt/kernel/nativeinterface/RobotStatus;

    .line 22
    .line 23
    if-eq v9, v3, :cond_1

    .line 24
    .line 25
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/RobotStatus;->KDELETED:Lcom/tencent/qqnt/kernel/nativeinterface/RobotStatus;

    .line 26
    .line 27
    if-ne v9, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move v3, v13

    .line 33
    :goto_1
    iget-object v5, v0, Lcom/tencent/robot/profile/RobotProfileViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v5, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v5, v0, Lcom/tencent/robot/profile/RobotProfileViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/robot/profile/data/l;

    .line 52
    .line 53
    iget-object v5, v0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v6, v0, Lcom/tencent/robot/profile/RobotProfileViewModel;->m:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    const-string/jumbo v3, "robotStatus"

    .line 59
    .line 60
    .line 61
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/16 v11, 0x20

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    move-object v4, v2

    .line 69
    move-object/from16 v7, p3

    .line 70
    .line 71
    invoke-direct/range {v4 .. v12}, Lcom/tencent/robot/profile/data/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/robot/profile/data/h;ZLcom/tencent/qqnt/kernel/nativeinterface/RobotStatus;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/tencent/robot/profile/data/m;

    .line 78
    .line 79
    const/16 v15, 0x20

    .line 80
    .line 81
    iget-object v3, v0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, v0, Lcom/tencent/robot/profile/RobotProfileViewModel;->m:Ljava/lang/String;

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    iget v5, v0, Lcom/tencent/robot/profile/RobotProfileViewModel;->U:I

    .line 88
    .line 89
    iget v6, v0, Lcom/tencent/robot/profile/RobotProfileViewModel;->V:I

    .line 90
    .line 91
    const/16 v22, 0x10

    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    move-object v14, v2

    .line 96
    move-object/from16 v16, v3

    .line 97
    .line 98
    move-object/from16 v17, v4

    .line 99
    .line 100
    move-object/from16 v18, p3

    .line 101
    .line 102
    move/from16 v20, v5

    .line 103
    .line 104
    move/from16 v21, v6

    .line 105
    .line 106
    invoke-direct/range {v14 .. v23}, Lcom/tencent/robot/profile/data/m;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/robot/profile/data/h;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lcom/tencent/robot/profile/RobotProfileViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return v13

    .line 118
    :cond_2
    iget-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->blacklistInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BlacklistInfo;

    .line 119
    .line 120
    iget-boolean v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/BlacklistInfo;->isBlock:Z

    .line 121
    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    new-instance v3, Lcom/tencent/robot/profile/data/e;

    .line 125
    .line 126
    iget-object v6, v0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v7, v0, Lcom/tencent/robot/profile/RobotProfileViewModel;->m:Ljava/lang/String;

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x1

    .line 132
    const/4 v11, 0x0

    .line 133
    move-object v5, v3

    .line 134
    move-object/from16 v8, p3

    .line 135
    .line 136
    invoke-direct/range {v5 .. v11}, Lcom/tencent/robot/profile/data/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/robot/profile/data/h;ZZZ)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-instance v3, Lcom/tencent/robot/profile/data/m;

    .line 143
    .line 144
    const/16 v15, 0x20

    .line 145
    .line 146
    iget-object v4, v0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v5, v0, Lcom/tencent/robot/profile/RobotProfileViewModel;->m:Ljava/lang/String;

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    iget v6, v0, Lcom/tencent/robot/profile/RobotProfileViewModel;->U:I

    .line 153
    .line 154
    iget v7, v0, Lcom/tencent/robot/profile/RobotProfileViewModel;->V:I

    .line 155
    .line 156
    const/16 v22, 0x10

    .line 157
    .line 158
    const/16 v23, 0x0

    .line 159
    .line 160
    move-object v14, v3

    .line 161
    move-object/from16 v16, v4

    .line 162
    .line 163
    move-object/from16 v17, v5

    .line 164
    .line 165
    move-object/from16 v18, p3

    .line 166
    .line 167
    move/from16 v20, v6

    .line 168
    .line 169
    move/from16 v21, v7

    .line 170
    .line 171
    invoke-direct/range {v14 .. v23}, Lcom/tencent/robot/profile/data/m;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/robot/profile/data/h;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lcom/tencent/robot/profile/RobotProfileViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 178
    .line 179
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->blacklistInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BlacklistInfo;

    .line 180
    .line 181
    iget-boolean v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/BlacklistInfo;->isBlock:Z

    .line 182
    .line 183
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v3, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Lcom/tencent/robot/profile/RobotProfileViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return v13

    .line 196
    :cond_3
    return v4
.end method

.method private final n2(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotGroupInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isGroupCardValid robotGroupInfoList="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "robot.profile.RobotProfileViewModel"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljava/util/Collection;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move p1, v2

    .line 40
    :goto_1
    xor-int/2addr p1, v2

    .line 41
    return p1
.end method

.method private final o2()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iget-object v2, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_1
    const/4 v3, 0x1

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget-object v5, Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;->STATE_GONE:Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;

    .line 46
    .line 47
    if-ne v4, v5, :cond_2

    .line 48
    .line 49
    move v1, v3

    .line 50
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "isHideBottomLayout canC2C="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, ", manageBtnState = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, ", addToTroopBtnStateLiveData.value = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, ", result = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v2, "robot.profile.RobotProfileViewModel"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return v1
.end method

.method private final p2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotQzoneInfo;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "uid"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "title"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uin"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "nick"

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/util/i;->f(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "isQZoneInfoValid qZoneInfo="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "robot.profile.RobotProfileViewModel"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotQzoneInfo;->hasOpenQQZone:Z

    .line 53
    .line 54
    return p1
.end method

.method private final q2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/robot/profile/data/g;->e:Lcom/tencent/robot/profile/data/g$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/robot/profile/data/g$a;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->userMembership:I

    .line 15
    .line 16
    if-eq p1, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->userMembership:I

    .line 20
    .line 21
    if-ne p1, v3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v1, v2

    .line 25
    :goto_0
    return v1
.end method

.method private final r2(Lcom/tencent/qqnt/kernel/nativeinterface/RobotEntranceCards;)Z
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qqnt/studymode/api/IStudyModeApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/studymode/api/IStudyModeApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqnt/studymode/api/IStudyModeApi;->isStudyMode()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "robot.profile.RobotProfileViewModel"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "dismiss ssr in studymode"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotEntranceCards;->getCards()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "entranceCards.getCards()"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    xor-int/2addr p1, v3

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    return v3

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "no ssr "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v1
.end method

.method private final s2()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f126deb

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final v2(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/robot/profile/g;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/robot/profile/g;-><init>(Lcom/tencent/robot/profile/RobotProfileViewModel;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final w2(Lcom/tencent/robot/profile/RobotProfileViewModel;Z)V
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
    iget-object p0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/robot/profile/RobotProfileViewModel;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->w2(Lcom/tencent/robot/profile/RobotProfileViewModel;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x2(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/common/EventData;->builder()Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ev_sgrp_robot_add_success"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withId(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p3, v1, :cond_0

    .line 14
    .line 15
    move-object p2, p1

    .line 16
    :cond_0
    const-string/jumbo v1, "to_uin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo v0, "add_type"

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p2, v0, p3}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo p3, "robot_id"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3, p1}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object p2, Lcom/tencent/robot/profile/utils/RobotProfileUtils;->a:Lcom/tencent/robot/profile/utils/RobotProfileUtils;

    .line 42
    .line 43
    iget-object p3, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->R:Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Lcom/tencent/robot/profile/utils/RobotProfileUtils;->g(Landroid/os/Bundle;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->build()Lcom/tencent/qqlive/module/videoreport/common/EventData;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Lcom/tencent/qqlive/module/videoreport/common/EventData;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/robot/profile/RobotProfileViewModel;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/profile/RobotProfileViewModel;->I1(Lcom/tencent/robot/profile/RobotProfileViewModel;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final y2()Z
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 19
    .line 20
    const-string/jumbo v3, "common_mmkv_configurations"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "fromV2(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "robot.profile.RobotProfileViewModel_show_robot_square_tips_"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :cond_1
    return v1
.end method

.method public static synthetic z1(JLcom/tencent/robot/profile/RobotProfileViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/robot/profile/RobotProfileViewModel;->L1(JLcom/tencent/robot/profile/RobotProfileViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A2(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->U:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->U:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->C2()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final H1()V
    .locals 8

    .line 1
    const-string/jumbo v0, "robot.profile.RobotProfileViewModeladdRobotToCurrentGroup"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f1222f4

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 35
    .line 36
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-class v1, Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 43
    .line 44
    const-string/jumbo v2, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    :goto_0
    move-object v1, v0

    .line 54
    check-cast v1, Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->m:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    new-instance v5, Lcom/tencent/robot/profile/e;

    .line 64
    .line 65
    invoke-direct {v5, p0}, Lcom/tencent/robot/profile/e;-><init>(Lcom/tencent/robot/profile/RobotProfileViewModel;)V

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x4

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static/range {v1 .. v7}, Lcom/tencent/robot/relation/api/IRobotRelationService$a;->a(Lcom/tencent/robot/relation/api/IRobotRelationService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/ISetAddRobotToGroupCallback;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public final M1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/robot/profile/RobotProfileViewModel$PageState;->PROFILE_DATA_FETCHING:Lcom/tencent/robot/profile/RobotProfileViewModel$PageState;

    .line 8
    .line 9
    const-string/jumbo v2, "robot.profile.RobotProfileViewModel"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "fetchProfileData repeatRequest"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->S:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-class v0, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/robot/api/IRobotProfileInfoApi;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v4}, Lcom/tencent/robot/api/IRobotProfileInfoApi;->getRecentRobotProfileCache(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v4, "fetchProfileData hit cache"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->B2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->S:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/robot/profile/RobotProfileViewModel;->J1(JZ)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/robot/profile/RobotProfileViewModel;->J1(JZ)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public final O1()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqnt/studymode/api/IStudyModeApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/studymode/api/IStudyModeApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqnt/studymode/api/IStudyModeApi;->isStudyMode()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const-string/jumbo v1, "[fetchSquareConfig] study mode, return"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "robot.profile.RobotProfileViewModel"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->v2(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/IConversationTitleBtnFactory;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/IConversationTitleBtnFactory;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/robot/profile/RobotProfileViewModel$fetchSquareConfig$1;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/robot/profile/RobotProfileViewModel$fetchSquareConfig$1;-><init>(Lcom/tencent/robot/profile/RobotProfileViewModel;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/IConversationTitleBtnFactory;->createConversationTitleBtnConfig(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final T1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U1()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->G:Landroidx/lifecycle/MutableLiveData;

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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->M:Landroidx/lifecycle/MutableLiveData;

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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final X1()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->F:Landroidx/lifecycle/MutableLiveData;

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
            "Lcom/tencent/robot/profile/RobotProfileViewModel$PageState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Z1()Lcom/tencent/robot/profile/data/g;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->a2()Landroidx/lifecycle/LiveData;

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
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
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
    check-cast v3, Lcom/tencent/robot/profile/data/g;

    .line 32
    .line 33
    instance-of v3, v3, Lcom/tencent/robot/profile/data/f;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    move-object v1, v2

    .line 38
    :cond_1
    check-cast v1, Lcom/tencent/robot/profile/data/g;

    .line 39
    .line 40
    :cond_2
    return-object v1
.end method

.method public final a2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/robot/profile/data/g;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b2()Lcom/tencent/robot/profile/data/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->L:Lcom/tencent/robot/profile/data/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c2()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->R:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/robot/data/RobotInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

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
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f2()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->S:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->K:I

    .line 2
    .line 3
    return v0
.end method

.method public final h2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->I:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k2()V
    .locals 8

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "robot.profile.RobotProfileViewModel"

    .line 6
    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    new-instance v5, Lcom/tencent/robot/profile/RobotProfileViewModel$initNeedOpenRobotSquareState$1;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-direct {v5, p0, v6}, Lcom/tencent/robot/profile/RobotProfileViewModel$initNeedOpenRobotSquareState$1;-><init>(Lcom/tencent/robot/profile/RobotProfileViewModel;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/16 v6, 0xc

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final m2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->X:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method protected onCleared()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-class v1, Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    check-cast v0, Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->W:Lcom/tencent/robot/profile/RobotProfileViewModel$b;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/robot/relation/api/IRobotRelationService;->removeRelationObserver(Lw64/a;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final t2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->S:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->b()Lcom/tencent/qqnt/kernel/api/m;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->isFriend:Z

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 18
    .line 19
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->robotUid:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v4, "it.robotData.robotUid"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v3}, Lcom/tencent/qqnt/kernel/api/m;->isBuddy(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-nez v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-boolean v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->isFriend:Z

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "onRobotFriendListChanged isFriend="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v2, "robot.profile.RobotProfileViewModel"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/tencent/robot/profile/RobotProfileViewModel$onRobotFriendListChanged$1$2;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/tencent/robot/profile/RobotProfileViewModel$onRobotFriendListChanged$1$2;-><init>(Lcom/tencent/robot/profile/RobotProfileViewModel;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final u2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;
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
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 5
    .line 6
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->robotUin:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->C:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->q2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/tencent/robot/profile/utils/RobotProfileUtils;->a:Lcom/tencent/robot/profile/utils/RobotProfileUtils;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/tencent/robot/profile/utils/RobotProfileUtils;->v(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "uid"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "title"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "uin"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "nick"

    .line 49
    .line 50
    .line 51
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/tencent/util/i;->f(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "onRobotProfileChanged "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v2, "robot.profile.RobotProfileViewModel"

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->B2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance v0, Lcom/tencent/robot/profile/RobotProfileViewModel$onRobotProfileChanged$2;

    .line 109
    .line 110
    invoke-direct {v0, p0, p1}, Lcom/tencent/robot/profile/RobotProfileViewModel$onRobotProfileChanged$2;-><init>(Lcom/tencent/robot/profile/RobotProfileViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 117
    .line 118
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    const-class v1, Lcom/tencent/robot/api/IRobotInfoUpdateService;

    .line 125
    .line 126
    const-string/jumbo v2, ""

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const/4 v0, 0x0

    .line 135
    :goto_1
    check-cast v0, Lcom/tencent/robot/api/IRobotInfoUpdateService;

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-interface {v0, p1}, Lcom/tencent/robot/api/IRobotInfoUpdateService;->onFetchRobotProfile(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_2
    return-void
.end method

.method public final z2(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->V:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/robot/profile/RobotProfileViewModel;->V:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->C2()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
