.class public final Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$a;,
        Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$GetRoleInfoException;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 \u000c2\u00020\u0001:\u00027sB\u001f\u0012\u0006\u0010;\u001a\u000206\u0012\u0006\u0010A\u001a\u00020<\u0012\u0006\u0010F\u001a\u00020,\u00a2\u0006\u0004\u0008q\u0010rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\r\u001a\u00020\u0002H\u0002J\u0006\u0010\u000e\u001a\u00020\u0002J\u0006\u0010\u000f\u001a\u00020\u0002J\u0006\u0010\u0010\u001a\u00020\u0002J\u0006\u0010\u0011\u001a\u00020\u0002J\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012J\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014J\u0014\u0010\u0019\u001a\u00020\u00022\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0017J\u001e\u0010\u001d\u001a\u00020\u00022\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0017J\u0006\u0010\u001e\u001a\u00020\u0002J\u0006\u0010\u001f\u001a\u00020\u0002J\u0006\u0010 \u001a\u00020\u0002J\u0010\u0010\"\u001a\u00020\u00022\u0008\u0010!\u001a\u0004\u0018\u00010\u0015J\u0008\u0010#\u001a\u0004\u0018\u00010\u0015J\u0010\u0010$\u001a\u00020\u00022\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aJ\u0008\u0010%\u001a\u0004\u0018\u00010\u001aJ\u0008\u0010\'\u001a\u0004\u0018\u00010&J\u0008\u0010(\u001a\u0004\u0018\u00010&J\u000e\u0010*\u001a\u00020\u00022\u0006\u0010)\u001a\u00020&J\u0006\u0010+\u001a\u00020\u0002J\u0006\u0010-\u001a\u00020,J\u0006\u0010.\u001a\u00020\u000bJ\u0006\u0010/\u001a\u00020\tJ\u0006\u00100\u001a\u00020\u0007J\u0006\u00102\u001a\u000201J\u0012\u00104\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b03J\u0006\u00105\u001a\u00020\tR\u0017\u0010;\u001a\u0002068\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0017\u0010A\u001a\u00020<8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u0017\u0010F\u001a\u00020,8\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER\u0016\u0010H\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010\"R\u0014\u0010L\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010O\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010NR\u0014\u0010R\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010QR\'\u0010U\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0006\n\u0004\u00084\u0010TR\u0018\u0010W\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010VR\u0018\u0010Y\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010XR\"\u0010\\\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00170Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010[R\u0014\u0010_\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010^R\u0016\u0010a\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010`R\u0018\u0010c\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010bR\u0018\u0010d\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010bR\u0018\u0010g\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010fR\u0016\u0010i\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010hR\u0016\u0010k\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010jR\"\u0010p\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010h\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010o\u0082\u0002\u000f\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006t"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;",
        "",
        "",
        "D",
        "H",
        "N",
        "z",
        "",
        "l",
        "",
        "y",
        "",
        "t",
        "f",
        "A",
        "g",
        "C",
        "E",
        "Lvw4/ab;",
        "r",
        "",
        "Lvw4/bb;",
        "o",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "callback",
        "q",
        "Lvw4/bp;",
        "templateMaterial",
        "Lvw4/bd;",
        "x",
        "w",
        "L",
        "G",
        "materialInfo",
        "I",
        "s",
        "J",
        "v",
        "Luv4/g;",
        "k",
        "i",
        "material",
        "M",
        "B",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "j",
        "n",
        "P",
        "u",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "p",
        "",
        "h",
        "O",
        "Landroid/app/Activity;",
        "a",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "activity",
        "Lq94/ar;",
        "b",
        "Lq94/ar;",
        "m",
        "()Lq94/ar;",
        "mBinding",
        "c",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "getSourceCurrent",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "sourceCurrent",
        "d",
        "mStep",
        "Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;",
        "e",
        "Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;",
        "guideStep",
        "Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;",
        "Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;",
        "selectFaceStep",
        "Lcom/tencent/sqshow/zootopia/role/logic/q;",
        "Lcom/tencent/sqshow/zootopia/role/logic/q;",
        "selectSuccessStep",
        "Lkotlin/Result;",
        "Lkotlin/Result;",
        "mRoleInfo",
        "Lvw4/bb;",
        "mSelectMaterialInfo",
        "Lvw4/bp;",
        "mTemplateMaterial",
        "",
        "Ljava/util/List;",
        "roleInfoCallbackList",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "roleInfoLock",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "reportHelper",
        "Luv4/g;",
        "headMaterial",
        "bodyMaterial",
        "Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;",
        "Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;",
        "netInfoListener",
        "Z",
        "stayInPageWhenHasRegistered",
        "Ljava/lang/String;",
        "referExternalEntrance",
        "F",
        "()Z",
        "K",
        "(Z)V",
        "isChecked",
        "<init>",
        "(Landroid/app/Activity;Lq94/ar;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V",
        "GetRoleInfoException",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final t:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lq94/ar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private final e:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/tencent/sqshow/zootopia/role/logic/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lkotlin/Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Result<",
            "Lvw4/ab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lvw4/bb;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lvw4/bp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lvw4/ab;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Luv4/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Luv4/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Z

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->t:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lq94/ar;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lq94/ar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mBinding"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "sourceCurrent"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->a:Landroid/app/Activity;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->b:Lq94/ar;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->c:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 27
    .line 28
    new-instance p3, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 29
    .line 30
    invoke-direct {p3, p1, p2, p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;-><init>(Landroid/app/Activity;Lq94/ar;Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->e:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 34
    .line 35
    sget-object p3, Ltd4/a;->a:Ltd4/a;

    .line 36
    .line 37
    invoke-virtual {p3}, Ltd4/a;->c()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    new-instance p3, Lcom/tencent/sqshow/zootopia/role/logic/l;

    .line 44
    .line 45
    invoke-direct {p3, p1, p2, p0}, Lcom/tencent/sqshow/zootopia/role/logic/l;-><init>(Landroid/app/Activity;Lq94/ar;Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p3, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleSelectFaceStep;

    .line 50
    .line 51
    invoke-direct {p3, p1, p2, p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleSelectFaceStep;-><init>(Landroid/app/Activity;Lq94/ar;Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->f:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 55
    .line 56
    new-instance p3, Lcom/tencent/sqshow/zootopia/role/logic/q;

    .line 57
    .line 58
    invoke-direct {p3, p1, p2, p0}, Lcom/tencent/sqshow/zootopia/role/logic/q;-><init>(Landroid/app/Activity;Lq94/ar;Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V

    .line 59
    .line 60
    .line 61
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->g:Lcom/tencent/sqshow/zootopia/role/logic/q;

    .line 62
    .line 63
    new-instance p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->k:Ljava/util/List;

    .line 69
    .line 70
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 76
    .line 77
    new-instance p1, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->m:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 83
    .line 84
    const-string/jumbo p1, ""

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->r:Ljava/lang/String;

    .line 88
    .line 89
    return-void
.end method

.method private final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v1, "key_refer_external_entrance"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "extra.getString(CreateRo\u2026ER_EXTERNAL_ENTRANCE, \"\")"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->r:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "key_stay_in_page_when_has_registered"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->q:Z

    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method private final H()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "reloadData :: step == STEP_SELECT_FACE"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "CreateRoleController"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->b:Lq94/ar;

    .line 17
    .line 18
    iget-object v0, v0, Lq94/ar;->j:Lcom/tencent/sqshow/zootopia/widget/ZootopiaRecycleView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final N()V
    .locals 8

    .line 1
    new-instance v7, Landroid/view/animation/RotateAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x43b40000    # 360.0f

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/high16 v4, 0x3f000000    # 0.5f

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/high16 v6, 0x3f000000    # 0.5f

    .line 11
    .line 12
    move-object v0, v7

    .line 13
    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x320

    .line 17
    .line 18
    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 19
    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->b:Lq94/ar;

    .line 34
    .line 35
    iget-object v0, v0, Lq94/ar;->q:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->b:Lq94/ar;

    .line 41
    .line 42
    iget-object v0, v0, Lq94/ar;->r:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;Lkotlin/Result;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->h:Lkotlin/Result;

    .line 2
    .line 3
    return-void
.end method

.method private final f()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->j()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "zplan_external_entrance"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "zplan_template_back"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->resetPageStats()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->m:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->a:Landroid/app/Activity;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->b:Lq94/ar;

    .line 39
    .line 40
    iget-object v3, v3, Lq94/ar;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    const-string/jumbo v4, "mBinding.root"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "pg_zplan_template_avatar"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traverseExposure()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final l()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method private final t()Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getCurrentUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "zplan_has_shown_create_role_guide_"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method private final y()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->t()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->b:Lq94/ar;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/ar;->r:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->b:Lq94/ar;

    .line 11
    .line 12
    iget-object v0, v0, Lq94/ar;->b:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->C()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->E()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->w()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->N()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->f:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C()V
    .locals 6

    .line 1
    new-instance v1, Lvw4/aa;

    .line 2
    .line 3
    invoke-direct {v1}, Lvw4/aa;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->c:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, v1, Lvw4/aa;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Ltd4/a;->a:Ltd4/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Ltd4/a;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, v1, Lvw4/aa;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v1, Lvw4/aa;->a:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "GetRegisterInfoReq :: start , subSource == "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, " newRegisterPageExpKey == "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "CreateRoleController"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lsd4/b;->a:Lsd4/b;

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$c;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$c;-><init>(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x4

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static/range {v0 .. v5}, Lsd4/b;->b(Lsd4/b;Lvw4/aa;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$d;-><init>(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->p:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->p:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public final G()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->d:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->g:Lcom/tencent/sqshow/zootopia/role/logic/q;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/q;->n()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final I(Lvw4/bb;)V
    .locals 0
    .param p1    # Lvw4/bb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->i:Lvw4/bb;

    .line 2
    .line 3
    return-void
.end method

.method public final J(Lvw4/bp;)V
    .locals 0
    .param p1    # Lvw4/bp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->j:Lvw4/bp;

    .line 2
    .line 3
    return-void
.end method

.method public final K(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->t()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setBoolean(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final M(Luv4/g;)V
    .locals 2
    .param p1    # Luv4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "material"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->N()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->b:Lq94/ar;

    .line 11
    .line 12
    iget-object v0, v0, Lq94/ar;->b:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->b:Lq94/ar;

    .line 19
    .line 20
    iget-object v0, v0, Lq94/ar;->b:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$e;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$e;-><init>(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->b:Lq94/ar;

    .line 31
    .line 32
    iget-object v0, v0, Lq94/ar;->b:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->e(Luv4/g;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->b:Lq94/ar;

    .line 38
    .line 39
    iget-object p1, p1, Lq94/ar;->b:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final O()Z
    .locals 4

    .line 1
    sget-object v0, Ltd4/a;->a:Ltd4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltd4/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->u()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->e:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->u()V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    const/4 v3, 0x2

    .line 25
    if-ne v0, v3, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->f:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->u()V

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_2
    return v1
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->p:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final h()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->v()Lvw4/bp;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lvw4/bp;->c:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    :cond_1
    const-string/jumbo v2, "zplan_avatar_id"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->l()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "zplan_is_tick"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final i()Luv4/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->v()Lvw4/bp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lvw4/bp;->a:Luv4/g;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->o:Luv4/g;

    .line 12
    .line 13
    :cond_1
    return-object v0
.end method

.method public final j()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->c:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Luv4/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->v()Lvw4/bp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lvw4/bp;->b:Luv4/g;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->n:Luv4/g;

    .line 12
    .line 13
    :cond_1
    return-object v0
.end method

.method public final m()Lq94/ar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->b:Lq94/ar;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvw4/bb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->r()Lvw4/ab;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lvw4/ab;->n:[Lvw4/l;

    .line 15
    .line 16
    const-string/jumbo v2, "roleInfo.genderList"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    array-length v2, v0

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    if-ge v4, v2, :cond_5

    .line 26
    .line 27
    aget-object v5, v0, v4

    .line 28
    .line 29
    iget-object v5, v5, Lvw4/l;->a:[Lvw4/bb;

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    array-length v7, v5

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    move v7, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v7, v3

    .line 40
    :goto_1
    if-eqz v7, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v6, v3

    .line 44
    :cond_3
    :goto_2
    if-nez v6, :cond_4

    .line 45
    .line 46
    const-string/jumbo v6, "it.list"

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    return-object v1
.end method

.method public final p()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->m:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lvw4/ab;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->h:Lkotlin/Result;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->k:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v3, v1

    .line 45
    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$GetRoleInfoException;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$GetRoleInfoException;->getErrorCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 v2, -0x1

    .line 70
    :goto_1
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$GetRoleInfoException;->getErrorMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_4
    invoke-interface {p1, v2, v3}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 87
    .line 88
    .line 89
    throw p1
.end method

.method public final r()Lvw4/ab;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->h:Lkotlin/Result;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v1

    .line 23
    :goto_0
    check-cast v2, Lvw4/ab;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public final s()Lvw4/bb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->i:Lvw4/bb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final v()Lvw4/bp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->j:Lvw4/bp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "CreateRoleController"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "handleNextStep unknown step"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->g:Lcom/tencent/sqshow/zootopia/role/logic/q;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/q;->n()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    iput v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->d:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->f:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->H()V

    .line 33
    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->d:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    sget-object v0, Ltd4/a;->a:Ltd4/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Ltd4/a;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->y()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->e:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->A()V

    .line 55
    .line 56
    .line 57
    move v1, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->f:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->H()V

    .line 62
    .line 63
    .line 64
    :goto_0
    iput v1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->d:I

    .line 65
    .line 66
    :goto_1
    return-void
.end method

.method public final x(Lvw4/bp;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 7
    .param p1    # Lvw4/bp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvw4/bp;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lvw4/bd;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lvw4/bc;

    .line 8
    .line 9
    invoke-direct {v2}, Lvw4/bc;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lvw4/bp;->c:Ljava/lang/String;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :cond_0
    const-string/jumbo p1, ""

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object p1, v2, Lvw4/bc;->a:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput p1, v2, Lvw4/bc;->b:I

    .line 25
    .line 26
    sget-object v1, Lsd4/b;->a:Lsd4/b;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$b;

    .line 29
    .line 30
    invoke-direct {v3, p2}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController$b;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lsd4/b;->d(Lsd4/b;Lvw4/bc;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
