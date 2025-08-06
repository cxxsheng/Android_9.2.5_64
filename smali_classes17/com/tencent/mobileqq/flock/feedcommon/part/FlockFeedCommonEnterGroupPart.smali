.class public final Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;
.super Lcom/tencent/mobileqq/flock/base/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\u000b\u001a\u00020\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u001c\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J\u0012\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016R#\u0010\u001c\u001a\n \u0017*\u0004\u0018\u00010\u00160\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;",
        "Lcom/tencent/mobileqq/flock/base/b;",
        "Lcom/tencent/mobileqq/flock/feedcommon/part/a;",
        "enterGroupBean",
        "",
        "b9",
        "Y8",
        "c9",
        "X8",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "it",
        "a9",
        "f9",
        "W8",
        "",
        "action",
        "",
        "args",
        "handleBroadcastMessage",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/b;",
        "kotlin.jvm.PlatformType",
        "d",
        "Lkotlin/Lazy;",
        "Z8",
        "()Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/b;",
        "vm",
        "e",
        "Lcom/tencent/mobileqq/flock/feedcommon/part/a;",
        "<init>",
        "()V",
        "f",
        "a",
        "qq-flock-impl_release"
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

.field public static final f:Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/flock/feedcommon/part/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6452

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->f:Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/base/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart$vm$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart$vm$2;-><init>(Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->d:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic P8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->d9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R8(Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;)Lcom/tencent/mobileqq/flock/feedcommon/part/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->e:Lcom/tencent/mobileqq/flock/feedcommon/part/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic S8(Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->a9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic U8(Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;Lcom/tencent/mobileqq/flock/feedcommon/part/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->c9(Lcom/tencent/mobileqq/flock/feedcommon/part/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V8(Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->f9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W8()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ACTION_MSG_HIDE_LOADING"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final X8(Lcom/tencent/mobileqq/flock/feedcommon/part/a;)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "doEnterGroup"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FlockFeedCommonEnterGroupPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/troop/troopjoin/a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/feedcommon/part/a;->a()La65/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-wide v1, v1, La65/b;->b:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/feedcommon/part/a;->a()La65/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, La65/b;->p:[B

    .line 28
    .line 29
    const-string/jumbo v2, "enterGroupBean.feed.joinGroupAuthsig"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    new-instance v5, Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v5, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/feedcommon/part/a;->b()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/16 v11, 0x78

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    move-object v3, v0

    .line 54
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/troop/troopjoin/a;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    sget-object v3, Lcom/tencent/mobileqq/flock/utils/FlockJumpHelper;->a:Lcom/tencent/mobileqq/flock/utils/FlockJumpHelper$Companion;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string/jumbo v1, "activity"

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/feedcommon/part/a;->a()La65/b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget v6, p1, La65/b;->q:I

    .line 74
    .line 75
    sget-object v8, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart$doEnterGroup$1;->INSTANCE:Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart$doEnterGroup$1;

    .line 76
    .line 77
    const/16 v9, 0x8

    .line 78
    .line 79
    move-object v5, v0

    .line 80
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/flock/utils/FlockJumpHelper$Companion;->d(Lcom/tencent/mobileqq/flock/utils/FlockJumpHelper$Companion;Landroid/content/Context;Lcom/tencent/mobileqq/troop/troopjoin/a;IZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final Y8(Lcom/tencent/mobileqq/flock/feedcommon/part/a;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "doJoinGroup"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FlockFeedCommonEnterGroupPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->e:Lcom/tencent/mobileqq/flock/feedcommon/part/a;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->Z8()Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/feedcommon/part/a;->a()La65/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/b;->z1(La65/b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final Z8()Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final a9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->W8()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final b9(Lcom/tencent/mobileqq/flock/feedcommon/part/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/feedcommon/part/a;->a()La65/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, La65/b;->n:La65/k;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/flock/ktx/e;->h(La65/k;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->X8(Lcom/tencent/mobileqq/flock/feedcommon/part/a;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->Y8(Lcom/tencent/mobileqq/flock/feedcommon/part/a;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private final c9(Lcom/tencent/mobileqq/flock/feedcommon/part/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->W8()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->X8(Lcom/tencent/mobileqq/flock/feedcommon/part/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final d9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final f9()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ACTION_MSG_SHOW_LOADING"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "ACTION_MSG_JOIN_GROUP"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    instance-of p1, p2, Lcom/tencent/mobileqq/flock/feedcommon/part/a;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    check-cast p2, Lcom/tencent/mobileqq/flock/feedcommon/part/a;

    .line 30
    .line 31
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->b9(Lcom/tencent/mobileqq/flock/feedcommon/part/a;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->Z8()Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/b;->y1()Landroidx/lifecycle/LiveData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart$onInitView$1;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart$onInitView$1;-><init>(Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/flock/feedcommon/part/b;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/flock/feedcommon/part/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
