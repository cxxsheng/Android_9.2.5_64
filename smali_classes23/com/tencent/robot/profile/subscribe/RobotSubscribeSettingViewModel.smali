.class public final Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 A2\u00020\u0001:\u0001BB\'\u0012\u0006\u0010,\u001a\u00020)\u0012\u0006\u0010/\u001a\u00020\u0004\u0012\u0006\u00104\u001a\u00020\u0013\u0012\u0006\u00107\u001a\u00020\u0013\u00a2\u0006\u0004\u0008?\u0010@J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\u000b\u001a\u00020\u00022\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\tH\u0002J*\u0010\u0012\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0008\u0012\u00060\u000fj\u0002`\u00100\u000ej\u0002`\u00110\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000cH\u0002J2\u0010\u0018\u001a\u0010\u0012\u0008\u0012\u00060\u000fj\u0002`\u00100\u000ej\u0002`\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\n\u0010\u0017\u001a\u00060\u000fj\u0002`\u0010H\u0002J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0015H\u0002J\n\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002J \u0010\u001f\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0012\u0012\u0010\u0012\u0008\u0012\u00060\u000fj\u0002`\u00100\u000ej\u0002`\u00110\u001e0\u001dJN\u0010&\u001a\u00020\u00022F\u0010%\u001aB\u00120\u0012.\u0012\u0008\u0012\u00060\u000fj\u0002`\u00100\u000ej\u0011`\u0011\u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(#\u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(#\u0012\u0004\u0012\u00020\u0002\u0018\u00010 j\u0004\u0018\u0001`$J0\u0010(\u001a\u00020\u00022\u0014\u0010#\u001a\u0010\u0012\u0008\u0012\u00060\u000fj\u0002`\u00100\u000ej\u0002`\u00112\u0006\u0010\u0019\u001a\u00020\u00152\n\u0010\'\u001a\u00060\u000fj\u0002`\u0010R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010/\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0017\u00104\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u0017\u00107\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u00085\u00101\u001a\u0004\u00086\u00103R.\u0010;\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0012\u0012\u0010\u0012\u0008\u0012\u00060\u000fj\u0002`\u00100\u000ej\u0002`\u00110\u001e088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:RV\u0010>\u001aB\u00120\u0012.\u0012\u0008\u0012\u00060\u000fj\u0002`\u00100\u000ej\u0011`\u0011\u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(#\u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(#\u0012\u0004\u0012\u00020\u0002\u0018\u00010 j\u0004\u0018\u0001`$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\u00a8\u0006C"
    }
    d2 = {
        "Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "F1",
        "",
        "start",
        "L1",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateStatus;",
        "Lkotlin/collections/ArrayList;",
        "response",
        "G1",
        "",
        "templateStatusList",
        "Lcom/tencent/robot/profile/subscribe/e;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;",
        "Lcom/tencent/robot/profile/subscribe/TemplateID;",
        "Lcom/tencent/robot/profile/subscribe/RobotSwitchTagSingleLineConfig1;",
        "B1",
        "",
        "title",
        "",
        "isChecked",
        "associatedData",
        "C1",
        "isAllowed",
        "J1",
        "Lcom/tencent/qqnt/kernel/api/ad;",
        "D1",
        "Landroidx/lifecycle/LiveData;",
        "",
        "E1",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "config",
        "Lcom/tencent/robot/profile/subscribe/RobotSingleLineConfigChangeListener;",
        "listener",
        "O1",
        "templateID",
        "H1",
        "Landroidx/lifecycle/LifecycleOwner;",
        "i",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "m",
        "I",
        "userMembership",
        "C",
        "Ljava/lang/String;",
        "getTroopUin",
        "()Ljava/lang/String;",
        "troopUin",
        "D",
        "getRobotUin",
        "robotUin",
        "Landroidx/lifecycle/MutableLiveData;",
        "E",
        "Landroidx/lifecycle/MutableLiveData;",
        "mConfigListLiveData",
        "F",
        "Lkotlin/jvm/functions/Function1;",
        "mQUISwitchCheckChangeListener",
        "<init>",
        "(Landroidx/lifecycle/LifecycleOwner;ILjava/lang/String;Ljava/lang/String;)V",
        "G",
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
.field private static final G:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/robot/profile/subscribe/e<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/robot/profile/subscribe/e<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->G:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "robotUin"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    iput p2, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->m:I

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->C:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->D:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    new-instance p2, Ljava/util/LinkedList;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->F1()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->F:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method private final B1(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateStatus;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/robot/profile/subscribe/e<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;",
            ">;>;"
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
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateStatus;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateStatus;->templateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateInfo;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateInfo;->templateTitle:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v3, "it.templateInfo.templateTitle"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateStatus;->status:I

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-ne v3, v4, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v4, 0x0

    .line 47
    :goto_1
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateStatus;->templateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateInfo;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateInfo;->templateId:Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;

    .line 50
    .line 51
    const-string/jumbo v3, "it.templateInfo.templateId"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v2, v4, v1}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->C1(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;)Lcom/tencent/robot/profile/subscribe/e;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-object v0
.end method

.method private final C1(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;)Lcom/tencent/robot/profile/subscribe/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;",
            ")",
            "Lcom/tencent/robot/profile/subscribe/e<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/robot/profile/data/g;->e:Lcom/tencent/robot/profile/data/g$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->C:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/robot/profile/data/g$a;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->m:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const v0, 0x7f126df8

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const v2, 0x7f126e72

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const v2, 0x7f126e71

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "\uff1a"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_1
    move-object v0, v1

    .line 61
    :goto_2
    new-instance v2, Lcom/tencent/robot/profile/subscribe/e;

    .line 62
    .line 63
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 64
    .line 65
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/tencent/mobileqq/widget/listitem/x$c$c;->b:Lcom/tencent/mobileqq/widget/listitem/x$c$c;

    .line 69
    .line 70
    invoke-direct {v2, v3, p1}, Lcom/tencent/robot/profile/subscribe/e;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Lcom/tencent/robot/profile/subscribe/e;->X(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p3}, Lcom/tencent/robot/profile/subscribe/e;->W(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    new-instance p1, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 82
    .line 83
    invoke-direct {p1, p2, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/widget/listitem/x;->U(Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-object v2
.end method

.method private final D1()Lcom/tencent/qqnt/kernel/api/ad;
    .locals 3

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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRobotService()Lcom/tencent/qqnt/kernel/api/ad;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return-object v0
.end method

.method private final F1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->L1(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final G1(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateStatus;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->B1(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "RobotSubscribeSettingViewModel.requestSettingDataFromSDK"

    .line 12
    .line 13
    .line 14
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    new-instance v6, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$mergeResponseToLiveData$1;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {v6, p0, p1, v0}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$mergeResponseToLiveData$1;-><init>(Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/16 v7, 0xc

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final I1(Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;Lcom/tencent/robot/profile/subscribe/e;ILjava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$config"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "[modifySubscribeMsgTemplateStatus]: result="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, ", err="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string/jumbo p3, "RobotSubscribeSettingViewModel"

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 50
    .line 51
    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "RobotSubscribeSettingViewModel.subscribeMsgTemplateSet"

    .line 56
    .line 57
    .line 58
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    new-instance v5, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$modifySubscribeMsgTemplateStatus$1$1;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-direct {v5, p1, p0, p2}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$modifySubscribeMsgTemplateStatus$1$1;-><init>(Lcom/tencent/robot/profile/subscribe/e;Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;Lkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    const/16 v6, 0xc

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method private final J1(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x2

    .line 6
    :goto_0
    return p1
.end method

.method private final L1(I)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->D1()Lcom/tencent/qqnt/kernel/api/ad;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v10, Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateStatusReq;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->C:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide v4, v2

    .line 25
    :goto_0
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->D:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    move-wide v8, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-wide v8, v2

    .line 42
    :goto_1
    const/4 v11, 0x0

    .line 43
    move-object v1, v10

    .line 44
    move-wide v2, v4

    .line 45
    move-wide v4, v6

    .line 46
    move-wide v6, v8

    .line 47
    move v8, p1

    .line 48
    move v9, v11

    .line 49
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateStatusReq;-><init>(JJJII)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/tencent/robot/profile/subscribe/c;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1}, Lcom/tencent/robot/profile/subscribe/c;-><init>(Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v10, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->FetchSubcribeMsgTemplateStatus(Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchSubcribeMsgTemplateStatusCallback;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method private static final M1(Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateStatusRsp;)V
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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "RobotSubscribeSettingViewModel"

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_3

    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p4, Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateStatusRsp;->templateStatus:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    new-instance p2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->G1(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    add-int/2addr p2, p1

    .line 33
    iget-boolean p3, p4, Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateStatusRsp;->isEnd:Z

    .line 34
    .line 35
    if-nez p3, :cond_2

    .line 36
    .line 37
    if-eq p2, p1, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, p2}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->L1(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    if-nez p3, :cond_4

    .line 44
    .line 45
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "[requestSettingDataFromSDK], nextStart="

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    iget p0, p4, Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateStatusRsp;->total:I

    .line 68
    .line 69
    iget-boolean p1, p4, Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateStatusRsp;->isEnd:Z

    .line 70
    .line 71
    new-instance p4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "[requestSettingDataFromSDK]: result="

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, ", errMsg="

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, ", total="

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p0, ", isEnd="

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateStatusRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->M1(Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateStatusRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;Lcom/tencent/robot/profile/subscribe/e;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->I1(Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;Lcom/tencent/robot/profile/subscribe/e;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z1(Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final E1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/robot/profile/subscribe/e<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H1(Lcom/tencent/robot/profile/subscribe/e;ZLcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;)V
    .locals 12
    .param p1    # Lcom/tencent/robot/profile/subscribe/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/profile/subscribe/e<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;",
            ">;Z",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "templateID"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->D1()Lcom/tencent/qqnt/kernel/api/ad;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    new-instance v9, Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateSetReq;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->C:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-wide v4, v2

    .line 37
    :goto_0
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->D:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    move-wide v10, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-wide v10, v2

    .line 54
    :goto_1
    const/4 v1, 0x1

    .line 55
    new-array v1, v1, [Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateOp;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateOp;

    .line 58
    .line 59
    invoke-direct {p0, p2}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->J1(Z)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-direct {v2, p3, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateOp;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;I)V

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    aput-object v2, v1, p2

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    move-object v1, v9

    .line 74
    move-wide v2, v4

    .line 75
    move-wide v4, v6

    .line 76
    move-wide v6, v10

    .line 77
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateSetReq;-><init>(JJJLjava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Lcom/tencent/robot/profile/subscribe/d;

    .line 81
    .line 82
    invoke-direct {p2, p0, p1}, Lcom/tencent/robot/profile/subscribe/d;-><init>(Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;Lcom/tencent/robot/profile/subscribe/e;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v9, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->SubscribeMsgTemplateSet(Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateSetReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRobotCommonCallBack;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public final O1(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/robot/profile/subscribe/e<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->F:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method
