.class public final Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$a;,
        Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0018\u0000 ]2\u00020\u0001:\u0001dB\u0007\u00a2\u0006\u0004\u0008b\u0010cJ(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u000c\u0010\u000b\u001a\u00020\u0004*\u00020\u0007H\u0002J\u0018\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0002Je\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000c2K\u0010\u0015\u001aG\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0003\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0005\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\t0\u0012H\u0002Ju\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00042K\u0010\u0015\u001aG\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0003\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0005\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\t0\u0012H\u0002J\u0010\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0011\u001a\u00020\u000cH\u0002J\u0006\u0010\u001d\u001a\u00020\u001cJ\u0006\u0010\u001e\u001a\u00020\u0002J\u000e\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u001fJ\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001fJ\u000e\u0010#\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\"0\u001fJ\u0006\u0010$\u001a\u00020\u001aJ\u0006\u0010%\u001a\u00020\tJ\u0006\u0010&\u001a\u00020\tJF\u0010(\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000726\u0010\u0015\u001a2\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0003\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0005\u0012\u0004\u0012\u00020\t0\'JV\u0010+\u001a\u00020\t2\u0006\u0010)\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010*\u001a\u00020\u000426\u0010\u0015\u001a2\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0003\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0005\u0012\u0004\u0012\u00020\t0\'J[\u0010,\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f2K\u0010\u0015\u001aG\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0003\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0005\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\t0\u0012J[\u0010.\u001a\u00020\t2\u0006\u0010-\u001a\u00020\u00042K\u0010\u0015\u001aG\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0003\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0005\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\t0\u0012J\u000e\u00100\u001a\u00020\t2\u0006\u0010/\u001a\u00020\u0004J\u000e\u00102\u001a\u00020\t2\u0006\u00101\u001a\u00020\u0004J\u000e\u00104\u001a\u00020\t2\u0006\u00103\u001a\u00020\u0004J\u000e\u00105\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0004J\u001a\u00106\u001a\u00020\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0004J\u001a\u00109\u001a\u00020\t2\u0008\u00107\u001a\u0004\u0018\u00010\u00042\u0008\u00108\u001a\u0004\u0018\u00010\u0004J\u000e\u0010<\u001a\u00020\t2\u0006\u0010;\u001a\u00020:J\u001e\u0010A\u001a\u00020\t2\u0016\u0010@\u001a\u0012\u0012\u0004\u0012\u00020>0=j\u0008\u0012\u0004\u0012\u00020>`?J2\u0010C\u001a\u00020\u001a*\u0012\u0012\u0004\u0012\u00020>0=j\u0008\u0012\u0004\u0012\u00020>`?2\u0016\u0010B\u001a\u0012\u0012\u0004\u0012\u00020>0=j\u0008\u0012\u0004\u0012\u00020>`?J\u0006\u0010D\u001a\u00020\u0004J\u0006\u0010E\u001a\u00020\u0004J\u001e\u0010I\u001a\u00020\t2\u0006\u0010F\u001a\u00020\u00042\u0006\u0010G\u001a\u00020\u00042\u0006\u0010H\u001a\u00020\u001aJ\u0006\u0010J\u001a\u00020\tJ\u0008\u0010K\u001a\u00020\u0004H\u0016R\u001a\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u000c0L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010R\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010T\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010QR\u001c\u0010V\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010NR\u001c\u0010X\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\"0L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010NR\u0016\u0010[\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010^\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010a\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`\u00a8\u0006e"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;",
        "Lcom/tencent/biz/richframework/part/BaseViewModel;",
        "",
        "errCode",
        "",
        "errMsg",
        "cost",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;",
        "genType",
        "",
        "a2",
        "e2",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
        "botInfo",
        "g2",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;",
        "type",
        "curBotInfo",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "cb",
        "M1",
        "avatarPath",
        "bgPath",
        "p2",
        "",
        "L1",
        "",
        "W1",
        "X1",
        "Landroidx/lifecycle/LiveData;",
        "S1",
        "U1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UgcSettingInfo;",
        "V1",
        "T1",
        "J1",
        "O1",
        "Lkotlin/Function2;",
        "b2",
        "robotName",
        "templateId",
        "c2",
        "I1",
        "botUid",
        "Z1",
        "desc",
        "j2",
        "prompt",
        "m2",
        "msg",
        "o2",
        "h2",
        "l2",
        "ttsId",
        "ttsName",
        "n2",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;",
        "gender",
        "k2",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotPromptConversation;",
        "Lkotlin/collections/ArrayList;",
        "list",
        "i2",
        "otherList",
        "Y1",
        "Q1",
        "R1",
        "activityId",
        "activityName",
        "enter",
        "f2",
        "d2",
        "getLogTag",
        "Landroidx/lifecycle/MutableLiveData;",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "_botInfo",
        "m",
        "Ljava/lang/String;",
        "_botAvatarPath",
        "C",
        "_botBackgroundPath",
        "D",
        "_checkMyBot",
        "E",
        "_ugcSetting",
        "F",
        "J",
        "uploadCostTime",
        "G",
        "I",
        "uploadErrorCode",
        "H",
        "Z",
        "hasChanged",
        "<init>",
        "()V",
        "a",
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
.field public static final I:Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UgcSettingInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:J

.field private G:I

.field private H:Z

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->I:Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "none_voice"

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->ttsId:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "\u65e0\u58f0\u97f3"

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->ttsName:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;->KMALE:Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botGender:Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;

    .line 22
    .line 23
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->m:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->C:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B1(Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C1(Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->a2(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic D1(Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->F:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic E1(Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic F1(Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic G1(Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic H1(Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->g2(Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final L1(Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botAvatar:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v0, v2

    .line 17
    :goto_1
    if-nez v0, :cond_4

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->c2cDayBackground:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move p1, v1

    .line 31
    goto :goto_3

    .line 32
    :cond_3
    :goto_2
    move p1, v2

    .line 33
    :goto_3
    if-eqz p1, :cond_5

    .line 34
    .line 35
    :cond_4
    move v1, v2

    .line 36
    :cond_5
    return v1
.end method

.method private final M1(Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lkotlin/jvm/functions/Function3;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
            "Lkotlin/Unit;",
            ">;)V"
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
    const-string/jumbo v1, "changeMyBot type:"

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
    const-string/jumbo v1, "AdelieCreateOrEditPageViewModel"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$doChangeMyBot$1;

    .line 29
    .line 30
    invoke-direct {v1, p3, p1}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$doChangeMyBot$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->B(Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lkotlin/jvm/functions/Function3;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final a2(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    const-string/jumbo v1, "cost_time"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object p3, v0, v1

    .line 13
    .line 14
    const-string/jumbo p3, "error_code"

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p3, 0x1

    .line 26
    aput-object p1, v0, p3

    .line 27
    .line 28
    const-string/jumbo p1, "error_msg"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x2

    .line 36
    aput-object p1, v0, p2

    .line 37
    .line 38
    const-string/jumbo p1, "scene"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p4}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->e2(Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 p2, 0x3

    .line 50
    aput-object p1, v0, p2

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "adelie_auto_fill_text"

    .line 57
    .line 58
    .line 59
    const/4 p4, 0x0

    .line 60
    invoke-static {p4, p2, p1, p3, p4}, Lcom/tencent/robot/adelie/homepage/utils/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final e2(Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "-1"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo p1, "3"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo p1, "2"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string/jumbo p1, "1"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const-string/jumbo p1, "0"

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object p1
.end method

.method private final g2(Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->H:Z

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$b;->a:[I

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    aget p1, v2, p1

    .line 22
    .line 23
    packed-switch p1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_c

    .line 27
    .line 28
    :pswitch_0
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botWelcomeMsg:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botWelcomeMsg:Ljava/lang/String;

    .line 31
    .line 32
    goto/16 :goto_c

    .line 33
    .line 34
    :pswitch_1
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botDesc:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botDesc:Ljava/lang/String;

    .line 37
    .line 38
    goto/16 :goto_c

    .line 39
    .line 40
    :pswitch_2
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botPrompt:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botPrompt:Ljava/lang/String;

    .line 43
    .line 44
    goto/16 :goto_c

    .line 45
    .line 46
    :pswitch_3
    iget-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botPrompt:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move p1, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    move p1, v1

    .line 61
    :goto_1
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botPrompt:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botPrompt:Ljava/lang/String;

    .line 66
    .line 67
    :cond_3
    iget-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botDesc:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move p1, v2

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    :goto_2
    move p1, v1

    .line 81
    :goto_3
    if-eqz p1, :cond_6

    .line 82
    .line 83
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botDesc:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botDesc:Ljava/lang/String;

    .line 86
    .line 87
    :cond_6
    iget-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botWelcomeMsg:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz p1, :cond_8

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_7

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_7
    move p1, v2

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    :goto_4
    move p1, v1

    .line 101
    :goto_5
    if-eqz p1, :cond_9

    .line 102
    .line 103
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botWelcomeMsg:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botWelcomeMsg:Ljava/lang/String;

    .line 106
    .line 107
    :cond_9
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botAvatar:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v3, "botInfo.botAvatar"

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-lez p1, :cond_a

    .line 120
    .line 121
    move p1, v1

    .line 122
    goto :goto_6

    .line 123
    :cond_a
    move p1, v2

    .line 124
    :goto_6
    if-eqz p1, :cond_11

    .line 125
    .line 126
    iget-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botAvatar:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p1, :cond_c

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_b

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_b
    move p1, v2

    .line 138
    goto :goto_8

    .line 139
    :cond_c
    :goto_7
    move p1, v1

    .line 140
    :goto_8
    if-eqz p1, :cond_11

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->m:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz p1, :cond_e

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_d

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_d
    move p1, v2

    .line 154
    goto :goto_a

    .line 155
    :cond_e
    :goto_9
    move p1, v1

    .line 156
    :goto_a
    if-eqz p1, :cond_11

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->C:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz p1, :cond_10

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_f

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_f
    move v1, v2

    .line 170
    :cond_10
    :goto_b
    if-eqz v1, :cond_11

    .line 171
    .line 172
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botAvatar:Ljava/lang/String;

    .line 173
    .line 174
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botAvatar:Ljava/lang/String;

    .line 175
    .line 176
    :cond_11
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botGender:Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;

    .line 177
    .line 178
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botGender:Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;

    .line 179
    .line 180
    :goto_c
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method private final p2(Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v6

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$f;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$f;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    if-eqz v10, :cond_0

    .line 14
    .line 15
    const-string/jumbo v11, "AdelieCreateOrEditPageViewModel_AdelieUtils_uploadAvatarAndGetUrl"

    .line 16
    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    new-instance v15, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move-object v0, v15

    .line 25
    move-object/from16 v1, p3

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    move-object/from16 v3, p0

    .line 30
    .line 31
    move-object/from16 v4, p5

    .line 32
    .line 33
    move-object/from16 v5, p4

    .line 34
    .line 35
    move-object/from16 v8, p1

    .line 36
    .line 37
    invoke-direct/range {v0 .. v9}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$uploadPicAndCreate$1;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;Lkotlin/jvm/functions/Function3;Ljava/lang/String;JLcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0xe

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    move-object v8, v10

    .line 44
    move-object v9, v11

    .line 45
    move-object v10, v12

    .line 46
    move-object v11, v13

    .line 47
    move-object v12, v14

    .line 48
    move-object v13, v15

    .line 49
    move v14, v0

    .line 50
    move-object v15, v1

    .line 51
    invoke-static/range {v8 .. v15}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->M1(Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lkotlin/jvm/functions/Function3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y1(Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->G:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic z1(Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final I1(Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;Lkotlin/jvm/functions/Function3;)V
    .locals 8
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const p1, 0xf423f

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "\u7f51\u7edc\u8fde\u63a5\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u540e\u91cd\u8bd5"

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->m:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->C:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    const/4 v1, 0x0

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v2, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    move v2, v0

    .line 84
    :goto_1
    if-eqz v2, :cond_6

    .line 85
    .line 86
    iget-object v2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botAvatar:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v0, v1

    .line 98
    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    .line 99
    .line 100
    const p1, 0xf423d

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 108
    .line 109
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "\u8bf7\u586b\u5199\u5b8c\u6574\u4fe1\u606f"

    .line 113
    .line 114
    .line 115
    invoke-interface {p2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    const-wide/16 v6, 0x0

    .line 120
    .line 121
    iput-wide v6, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->F:J

    .line 122
    .line 123
    iput v1, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->G:I

    .line 124
    .line 125
    invoke-direct {p0, v3}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->L1(Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    move-object v1, p0

    .line 132
    move-object v2, p1

    .line 133
    move-object v6, p2

    .line 134
    invoke-direct/range {v1 .. v6}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->p2(Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    invoke-direct {p0, p1, v3, p2}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->M1(Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lkotlin/jvm/functions/Function3;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    return-void
.end method

.method public final J1()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$checkMyBotNum$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$checkMyBotNum$1;-><init>(Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->E(Lkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final O1()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$fetchUgcSetting$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$fetchUgcSetting$1;-><init>(Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->K(Lkotlin/jvm/functions/Function3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Q1()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botAvatar:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const-string/jumbo v1, "_botInfo.value?.botAvatar ?: \"\""

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_2
    return-object v0
.end method

.method public final R1()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->C:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->c2cDayBackground:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const-string/jumbo v1, "_botInfo.value?.c2cDayBackground ?: \"\""

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_2
    return-object v0
.end method

.method public final S1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public final U1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UgcSettingInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->F:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final X1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public final Y1(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 7
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotPromptConversation;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotPromptConversation;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "otherList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move v0, v2

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    add-int/lit8 v3, v0, 0x1

    .line 41
    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 45
    .line 46
    .line 47
    :cond_1
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotPromptConversation;

    .line 48
    .line 49
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotPromptConversation;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotPromptConversation;->question:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v5, v4

    .line 62
    :goto_1
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotPromptConversation;->question:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotPromptConversation;->answer:Ljava/lang/String;

    .line 73
    .line 74
    :cond_3
    iget-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotPromptConversation;->answer:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move v0, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    :goto_2
    return v2

    .line 86
    :cond_6
    const/4 p1, 0x1

    .line 87
    return p1
.end method

.method public final Z1(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "botUid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->uid:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    const-string/jumbo v1, "queryMyBot"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "AdelieCreateOrEditPageViewModel"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;->KQUERY:Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$queryMyBot$1;

    .line 35
    .line 36
    invoke-direct {v2, p2, p0}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$queryMyBot$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->B(Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lkotlin/jvm/functions/Function3;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final b2(Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "genType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "requestAIGenerateBotInfo genType:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "AdelieCreateOrEditPageViewModel"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const p1, 0xf423f

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "\u7f51\u7edc\u8fde\u63a5\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u540e\u91cd\u8bd5"

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    const p1, 0xf423e

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v0, "\u5f53\u524d\u7f51\u7edc\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 76
    .line 77
    .line 78
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    sget-object v7, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 87
    .line 88
    new-instance v8, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$requestAIGenerateBotInfo$1;

    .line 89
    .line 90
    move-object v1, v8

    .line 91
    move-object v2, p2

    .line 92
    move-object v3, p0

    .line 93
    move-object v6, p1

    .line 94
    invoke-direct/range {v1 .. v6}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$requestAIGenerateBotInfo$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;JLcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v0, p1, v8}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->b0(Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;Lkotlin/jvm/functions/Function3;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final c2(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "robotName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "genType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "templateId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "cb"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const-string/jumbo v1, "requestAIGenerateBotInfo"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "AdelieCreateOrEditPageViewModel"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const p1, 0xf423f

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "\u7f51\u7edc\u8fde\u63a5\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u540e\u91cd\u8bd5"

    .line 49
    .line 50
    .line 51
    invoke-interface {p4, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    sget-object v0, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$requestAIGenerateBotInfo$2;

    .line 58
    .line 59
    invoke-direct {v1, p4, p1, p0}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel$requestAIGenerateBotInfo$2;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->c0(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final d2()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->H:Z

    .line 3
    .line 4
    return-void
.end method

.method public final f2(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activityId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "activityName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->robotActivityLabelList:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivityLabel;

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivityLabel;

    .line 49
    .line 50
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivityLabel;-><init>()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iput-object p1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivityLabel;->id:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivityLabel;->name:Ljava/lang/String;

    .line 56
    .line 57
    iput-boolean p3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivityLabel;->join:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivityLabel;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivityLabel;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivityLabel;->id:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivityLabel;->name:Ljava/lang/String;

    .line 71
    .line 72
    iput-boolean p3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotActivityLabel;->join:Z

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "AdelieCreateOrEditPageViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final h2(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botName:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->H:Z

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final i2(Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotPromptConversation;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->U1()Landroidx/lifecycle/LiveData;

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
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->robotPromptConversationList:Ljava/util/ArrayList;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->Y1(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->H:Z

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final j2(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "desc"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botDesc:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botDesc:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->H:Z

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final k2(Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gender"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botGender:Lcom/tencent/qqnt/kernel/nativeinterface/BotGender;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->H:Z

    .line 22
    .line 23
    return-void
.end method

.method public final l2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->m:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botAvatar:Ljava/lang/String;

    .line 20
    .line 21
    :cond_1
    if-eqz p2, :cond_2

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->C:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->c2cDayBackground:Ljava/lang/String;

    .line 26
    .line 27
    :cond_2
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->H:Z

    .line 29
    .line 30
    return-void
.end method

.method public final m2(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "prompt"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botPrompt:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botPrompt:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->H:Z

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final n2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    if-nez p2, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->ttsId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->ttsName:Ljava/lang/String;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->H:Z

    .line 24
    .line 25
    return-void
.end method

.method public final o2(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botWelcomeMsg:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botWelcomeMsg:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/tencent/robot/adelie/homepage/create/viewmodel/AdelieCreateOrEditPageViewModel;->H:Z

    .line 30
    .line 31
    :cond_1
    return-void
.end method
