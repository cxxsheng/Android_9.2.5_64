.class public Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/share/action/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$a;,
        Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;,
        Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$d;,
        Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0016\u0018\u0000 P2\u00020\u0001:\u0004/0\'+B\u0007\u00a2\u0006\u0004\u0008N\u0010OJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J*\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0014\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002J2\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002J?\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000f2!\u0010\u001d\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001c\u0012\u0004\u0012\u00020\u00040\u0019H\u0002J\u0008\u0010\u001f\u001a\u00020\u0004H\u0002J\u0010\u0010 \u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010!\u001a\u00020\u0004H\u0002J\u0010\u0010$\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\"H\u0002J\u0010\u0010\'\u001a\u00020\u00042\u0006\u0010&\u001a\u00020%H\u0016J\u0008\u0010(\u001a\u00020\u0004H\u0016J\u0008\u0010)\u001a\u00020\u0004H\u0016J\u0008\u0010*\u001a\u00020\u0004H\u0016J*\u0010+\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000fH\u0016J \u0010,\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0016J*\u0010-\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010/\u001a\u00020.H\u0016R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00104\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u00103R0\u00108\u001a\u001e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f05j\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f`68\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u00107R\u0018\u0010;\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010:R\u0018\u0010>\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010=R\u0018\u0010@\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010=R\u0018\u0010B\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010=R\u0016\u0010E\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u001b\u0010K\u001a\u00020F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010JR\u0018\u0010&\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010M\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;",
        "Lcom/tencent/mobileqq/zplan/share/action/b;",
        "Landroid/app/Activity;",
        "activity",
        "",
        "v",
        "Lcom/tencent/mobileqq/zplan/share/e;",
        "shareParams",
        "Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;",
        "listener",
        "",
        "isFriend",
        "Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;",
        "shareConfig",
        "B",
        "",
        "path",
        "Landroid/graphics/Bitmap;",
        "y",
        "",
        "uinType",
        "uin",
        "A",
        "midImage",
        "bigImage",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "callback",
        "G",
        "z",
        "D",
        "x",
        "Ltw4/f;",
        "result",
        "u",
        "Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;",
        "launchParam",
        "c",
        "onFinish",
        "onDestroy",
        "onResume",
        "d",
        "f",
        "e",
        "Lcom/tencent/mobileqq/zplan/share/report/c;",
        "a",
        "b",
        "Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;",
        "Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$b;",
        "Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$b;",
        "getShareConfigListener",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "uploadImageRsp",
        "Lcom/tencent/mobileqq/zootopia/view/z;",
        "Lcom/tencent/mobileqq/zootopia/view/z;",
        "loadingDialog",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "showLoadingRunnable",
        "g",
        "disMissLoadingRunnable",
        "h",
        "shareToWxRspRunnable",
        "i",
        "Z",
        "isRequestShareConfigFail",
        "Lcom/tencent/mobileqq/zplan/share/MultiFileUploadHelper;",
        "j",
        "Lkotlin/Lazy;",
        "w",
        "()Lcom/tencent/mobileqq/zplan/share/MultiFileUploadHelper;",
        "uploadFileHelper",
        "k",
        "Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;",
        "<init>",
        "()V",
        "l",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final l:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/zootopia/view/z;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->l:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$uploadFileHelper$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$uploadFileHelper$2;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->j:Lkotlin/Lazy;

    .line 18
    .line 19
    return-void
.end method

.method private final A(Landroid/app/Activity;ILjava/lang/String;Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->x()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Lcom/tencent/mobileqq/zplan/share/e;->j()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Ljava/util/HashMap;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/HashMap;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_5

    .line 17
    .line 18
    invoke-virtual {p5}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;->a()Ltw4/l;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "id"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p5}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    invoke-interface {v0, v2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object p5, v1, Ltw4/l;->e:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p5, :cond_1

    .line 37
    .line 38
    const-string/jumbo v2, "ver"

    .line 39
    .line 40
    .line 41
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "ark_version"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object p5, v1, Ltw4/l;->d:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p5, :cond_2

    .line 55
    .line 56
    const-string/jumbo v2, "prompt"

    .line 57
    .line 58
    .line 59
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_2
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object p5, v1, Ltw4/l;->b:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p5, :cond_3

    .line 70
    .line 71
    const-string/jumbo v2, "app"

    .line 72
    .line 73
    .line 74
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "name_app_ark"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_3
    if-eqz v1, :cond_4

    .line 84
    .line 85
    iget-object p5, v1, Ltw4/l;->c:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p5, :cond_4

    .line 88
    .line 89
    const-string/jumbo v2, "view"

    .line 90
    .line 91
    .line 92
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "view_app_ark"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_4
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iget-object p5, v1, Ltw4/l;->f:Ltw4/c;

    .line 104
    .line 105
    if-eqz p5, :cond_5

    .line 106
    .line 107
    iget-object p5, p5, Ltw4/c;->a:Ltw4/o;

    .line 108
    .line 109
    if-eqz p5, :cond_5

    .line 110
    .line 111
    const-string/jumbo v1, "invite"

    .line 112
    .line 113
    .line 114
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p5, Ltw4/o;->a:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v2, "meta.roomId"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "roomId"

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-wide v1, p5, Ltw4/o;->f:J

    .line 132
    .line 133
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string/jumbo v2, "roomCreateTime"

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v1, p5, Ltw4/o;->g:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v2, "meta.background"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "background"

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-object v1, p5, Ltw4/o;->c:Ljava/lang/String;

    .line 158
    .line 159
    const-string/jumbo v2, "meta.title"

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "title"

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget-object v1, p5, Ltw4/o;->e:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v2, "meta.tag"

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, "tag"

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    iget-object v1, p5, Ltw4/o;->d:Ljava/lang/String;

    .line 186
    .line 187
    const-string/jumbo v2, "meta.tagIcon"

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, "tagIcon"

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    iget-boolean p5, p5, Ltw4/o;->h:Z

    .line 200
    .line 201
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object p5

    .line 205
    const-string/jumbo v1, "showRoomState"

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_5
    new-instance p5, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, "shareToQQInternal => "

    .line 217
    .line 218
    .line 219
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p5

    .line 229
    const-string/jumbo v0, "ModShareAction"

    .line 230
    .line 231
    .line 232
    const/4 v1, 0x1

    .line 233
    invoke-static {v0, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object p5, Lcom/tencent/mobileqq/zplan/share/d;->a:Lcom/tencent/mobileqq/zplan/share/d;

    .line 237
    .line 238
    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/share/d;->w(Landroid/app/Activity;ILjava/lang/String;Lcom/tencent/mobileqq/zplan/share/e;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method private final B(Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;ZLcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    xor-int/lit8 v7, p3, 0x1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p4}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;->c()Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$d;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iget-object p4, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->k:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 29
    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    invoke-virtual {p4}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareExtraParams()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    const-string/jumbo v1, "s"

    .line 39
    .line 40
    .line 41
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    if-eqz p4, :cond_1

    .line 46
    .line 47
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    if-nez p4, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/share/e;->h()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "share H5 to wx "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, ", path: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v1, "ModShareAction"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$d;->b()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->y(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$d;->a()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$d;->c()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->P0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->h:Ljava/lang/Runnable;

    .line 114
    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    new-instance p1, Lcom/tencent/mobileqq/zplan/share/action/g;

    .line 118
    .line 119
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/zplan/share/action/g;-><init>(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->h:Ljava/lang/Runnable;

    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method private static final C(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/ShowMessageFromWX$Resp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/ShowMessageFromWX$Resp;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;->onWXShareResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final D(Landroid/app/Activity;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "show loading =>"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ModShareAction"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->e:Lcom/tencent/mobileqq/zootopia/view/z;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/z;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x6

    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v3, v0

    .line 22
    move-object v4, p1

    .line 23
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/view/z;-><init>(Landroid/content/Context;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->e:Lcom/tencent/mobileqq/zootopia/view/z;

    .line 27
    .line 28
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->f:Ljava/lang/Runnable;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/zplan/share/action/e;

    .line 33
    .line 34
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/zplan/share/action/e;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->f:Ljava/lang/Runnable;

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->g:Ljava/lang/Runnable;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/zplan/share/action/f;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/share/action/f;-><init>(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;Landroid/app/Activity;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->g:Ljava/lang/Runnable;

    .line 49
    .line 50
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->f:Ljava/lang/Runnable;

    .line 55
    .line 56
    const-wide/16 v3, 0x1f4

    .line 57
    .line 58
    invoke-virtual {p1, v0, v3, v4}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->g:Ljava/lang/Runnable;

    .line 66
    .line 67
    const-wide/16 v3, 0x1388

    .line 68
    .line 69
    invoke-virtual {p1, v0, v3, v4}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    const-string/jumbo v0, "show loading dialog fail => "

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method private static final E(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    iget-object p0, p1, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->e:Lcom/tencent/mobileqq/zootopia/view/z;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private static final F(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;Landroid/app/Activity;)V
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
    const-string/jumbo v0, "$activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "show loading timeout, dismiss dialog!"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "ModShareAction"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->x()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string/jumbo v0, "\u7f51\u7edc\u8fde\u63a5\u5931\u8d25"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/common/util/g;->b(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo p2, "\u7f51\u7edc\u8fde\u63a5\u5931\u8d25"

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-static {p1, v1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "uploadImage to cdn "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "ModShareAction"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "m"

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_1
    const-string/jumbo p1, "l"

    .line 75
    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->k:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 89
    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getContentPath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->k:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 102
    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getContentPath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->w()Lcom/tencent/mobileqq/zplan/share/MultiFileUploadHelper;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance p2, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$uploadImageToCDN$5;

    .line 119
    .line 120
    invoke-direct {p2, p0, v0, p3}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$uploadImageToCDN$5;-><init>(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/zplan/share/MultiFileUploadHelper;->c(Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->F(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->C(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->E(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;Ltw4/f;)Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->u(Ltw4/f;)Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->v(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;)Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->c:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;)Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->b:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->b:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;Landroid/app/Activity;ILjava/lang/String;Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->A(Landroid/app/Activity;ILjava/lang/String;Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;ZLcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->B(Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;ZLcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u(Ltw4/f;)Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$d;

    .line 2
    .line 3
    iget-object v1, p1, Ltw4/f;->c:Ltw4/q;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v3, v1, Ltw4/q;->a:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v3, v2

    .line 12
    :goto_0
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    move-object v3, v4

    .line 18
    :cond_1
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v5, v1, Ltw4/q;->c:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v5, v2

    .line 24
    :goto_1
    if-nez v5, :cond_3

    .line 25
    .line 26
    const-string/jumbo v5, "QQ\u5c0f\u7a9d"

    .line 27
    .line 28
    .line 29
    :cond_3
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget-object v2, v1, Ltw4/q;->e:Ljava/lang/String;

    .line 32
    .line 33
    :cond_4
    if-nez v2, :cond_5

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_5
    move-object v4, v2

    .line 37
    :goto_2
    invoke-direct {v0, v3, v5, v4}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;

    .line 41
    .line 42
    iget-object v2, p1, Ltw4/f;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v3, "result.shareId"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Ltw4/f;->b:Ltw4/l;

    .line 51
    .line 52
    invoke-direct {v1, v2, v0, p1}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$d;Ltw4/l;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method private final v(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\uff5e"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final w()Lcom/tencent/mobileqq/zplan/share/MultiFileUploadHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/share/MultiFileUploadHelper;

    .line 8
    .line 9
    return-object v0
.end method

.method private final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->e:Lcom/tencent/mobileqq/zootopia/view/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "hide dialog => "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "ModShareAction"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->f:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->g:Ljava/lang/Runnable;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->e:Lcom/tencent/mobileqq/zootopia/view/z;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, v2, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v2, v1

    .line 71
    :goto_1
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->e:Lcom/tencent/mobileqq/zootopia/view/z;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method private final y(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    const-string/jumbo v0, "ModShareAction"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v3

    .line 18
    :goto_0
    if-eqz v2, :cond_1

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    :try_start_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v2, v3

    .line 55
    :goto_1
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move v7, v3

    .line 63
    :goto_2
    mul-int v8, v2, v7

    .line 64
    .line 65
    const/16 v9, 0x1f40

    .line 66
    .line 67
    if-le v8, v9, :cond_5

    .line 68
    .line 69
    int-to-double v9, v9

    .line 70
    int-to-double v11, v8

    .line 71
    div-double/2addr v9, v11

    .line 72
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    int-to-double v10, v2

    .line 77
    mul-double/2addr v10, v8

    .line 78
    double-to-int v2, v10

    .line 79
    int-to-double v10, v7

    .line 80
    mul-double/2addr v8, v10

    .line 81
    double-to-int v7, v8

    .line 82
    invoke-static {p1, v2, v7, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v9, "scaledBitamp ==>"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ", "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, " "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    sub-long/2addr v7, v5

    .line 127
    if-nez p1, :cond_6

    .line 128
    .line 129
    move v3, v4

    .line 130
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, "decode bitmap : cost "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, ", bitmap ="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    move-object v1, p1

    .line 161
    goto :goto_3

    .line 162
    :catch_0
    move-exception p1

    .line 163
    const-string/jumbo v2, "error "

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    :goto_3
    return-object v1
.end method

.method private final z()V
    .locals 8

    .line 1
    new-instance v1, Ltw4/e;

    .line 2
    .line 3
    invoke-direct {v1}, Ltw4/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v2, v0, [Ltw4/n;

    .line 8
    .line 9
    new-instance v3, Ltw4/n;

    .line 10
    .line 11
    invoke-direct {v3}, Ltw4/n;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    iput v4, v3, Ltw4/n;->a:I

    .line 16
    .line 17
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->d:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string/jumbo v6, "m"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v6, ""

    .line 29
    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    move-object v5, v6

    .line 34
    :cond_0
    iput-object v5, v3, Ltw4/n;->b:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    aput-object v3, v2, v5

    .line 40
    .line 41
    new-instance v3, Ltw4/n;

    .line 42
    .line 43
    invoke-direct {v3}, Ltw4/n;-><init>()V

    .line 44
    .line 45
    .line 46
    iput v0, v3, Ltw4/n;->a:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->d:Ljava/util/HashMap;

    .line 49
    .line 50
    const-string/jumbo v7, "l"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v6, v0

    .line 63
    :goto_0
    iput-object v6, v3, Ltw4/n;->b:Ljava/lang/String;

    .line 64
    .line 65
    aput-object v3, v2, v4

    .line 66
    .line 67
    iput-object v2, v1, Ltw4/e;->d:[Ltw4/n;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->k:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareExtraParams()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const-string/jumbo v2, "OpenId"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iput-object v0, v1, Ltw4/e;->a:Ljava/lang/String;

    .line 95
    .line 96
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->k:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareExtraParams()Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    const-string/jumbo v2, "SceneId"

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    iput-object v0, v1, Ltw4/e;->b:Ljava/lang/String;

    .line 122
    .line 123
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->k:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareExtraParams()Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    const-string/jumbo v2, "RoomId"

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    iput-object v0, v1, Ltw4/e;->c:Ljava/lang/String;

    .line 149
    .line 150
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->k:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareExtraParams()Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    const-string/jumbo v2, "RoomName"

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    iput-object v0, v1, Ltw4/e;->j:Ljava/lang/String;

    .line 176
    .line 177
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->k:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 178
    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareExtraParams()Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    const-string/jumbo v2, "ExtContent"

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    iput-object v0, v1, Ltw4/e;->h:Ljava/lang/String;

    .line 203
    .line 204
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->k:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareExtraParams()Ljava/util/Map;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_7

    .line 214
    .line 215
    const-string/jumbo v3, "LikesNums"

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_1

    .line 223
    :cond_7
    move-object v0, v2

    .line 224
    :goto_1
    instance-of v3, v0, Ljava/lang/Integer;

    .line 225
    .line 226
    if-eqz v3, :cond_8

    .line 227
    .line 228
    check-cast v0, Ljava/lang/Integer;

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_8
    move-object v0, v2

    .line 232
    :goto_2
    if-eqz v0, :cond_9

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iput v0, v1, Ltw4/e;->f:I

    .line 239
    .line 240
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->k:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 241
    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareExtraParams()Ljava/util/Map;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_a

    .line 249
    .line 250
    const-string/jumbo v3, "SceneType"

    .line 251
    .line 252
    .line 253
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    goto :goto_3

    .line 258
    :cond_a
    move-object v0, v2

    .line 259
    :goto_3
    instance-of v3, v0, Ljava/lang/Integer;

    .line 260
    .line 261
    if-eqz v3, :cond_b

    .line 262
    .line 263
    move-object v2, v0

    .line 264
    check-cast v2, Ljava/lang/Integer;

    .line 265
    .line 266
    :cond_b
    if-eqz v2, :cond_c

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    iput v0, v1, Ltw4/e;->i:I

    .line 273
    .line 274
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->k:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 275
    .line 276
    if-eqz v0, :cond_d

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareType()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    const/4 v2, 0x6

    .line 283
    if-ne v0, v2, :cond_d

    .line 284
    .line 285
    move v5, v4

    .line 286
    :cond_d
    if-eqz v5, :cond_e

    .line 287
    .line 288
    const-string/jumbo v0, "1"

    .line 289
    .line 290
    .line 291
    iput-object v0, v1, Ltw4/e;->k:Ljava/lang/String;

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_e
    const-string/jumbo v0, "0"

    .line 295
    .line 296
    .line 297
    iput-object v0, v1, Ltw4/e;->k:Ljava/lang/String;

    .line 298
    .line 299
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v2, "request share config -> "

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-string/jumbo v2, "ModShareAction"

    .line 318
    .line 319
    .line 320
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Lqn3/a;->a:Lqn3/a;

    .line 324
    .line 325
    new-instance v2, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$e;

    .line 326
    .line 327
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$e;-><init>(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;)V

    .line 328
    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    const/4 v4, 0x4

    .line 332
    const/4 v5, 0x0

    .line 333
    invoke-static/range {v0 .. v5}, Lqn3/a;->b(Lqn3/a;Ltw4/e;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/zplan/share/report/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/share/report/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/share/report/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/share/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/share/action/b$b;->e(Lcom/tencent/mobileqq/zplan/share/action/b;Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "launchParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->k:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareExtraParams()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const-string/jumbo v0, "m"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v1

    .line 31
    :goto_0
    const-string/jumbo v2, "l"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$prepareToShare$1$1;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$prepareToShare$1$1;-><init>(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;ILjava/lang/String;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/share/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "shareParams"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->b:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    if-eqz v6, :cond_5

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    move v3, p3

    .line 22
    move-object v4, p4

    .line 23
    move-object v5, p2

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->A(Landroid/app/Activity;ILjava/lang/String;Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->D(Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$f;

    .line 33
    .line 34
    move-object v0, v6

    .line 35
    move-object v1, p0

    .line 36
    move-object v2, p1

    .line 37
    move v3, p3

    .line 38
    move-object v4, p4

    .line 39
    move-object v5, p2

    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$f;-><init>(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;Landroid/app/Activity;ILjava/lang/String;Lcom/tencent/mobileqq/zplan/share/e;)V

    .line 41
    .line 42
    .line 43
    iput-object v6, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->c:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$b;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->d:Ljava/util/HashMap;

    .line 46
    .line 47
    const-string/jumbo p3, "m"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean p4, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->i:Z

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "share to QQ with remoteUrl "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",  and isRequestShareConfigFail => "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p4, " "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    const-string/jumbo v0, "ModShareAction"

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const/4 v1, 0x0

    .line 108
    :goto_0
    if-eqz v1, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->i:Z

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->z()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->k:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 120
    .line 121
    const/4 p4, 0x0

    .line 122
    if-eqz p2, :cond_4

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareExtraParams()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move-object p2, p4

    .line 142
    :goto_2
    new-instance p3, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$shareToQQ$3;

    .line 143
    .line 144
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$shareToQQ$3;-><init>(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;Landroid/app/Activity;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, p4, p2, p3}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_3
    return-void
.end method

.method public e(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;Z)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/share/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "shareParams"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zplan/share/action/b;->a:Lcom/tencent/mobileqq/zplan/share/action/b$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/share/action/b$a;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->b:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->B(Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;ZLcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->D(Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$g;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    move-object v2, p0

    .line 43
    move-object v3, p2

    .line 44
    move-object v4, p3

    .line 45
    move v5, p4

    .line 46
    move-object v6, p1

    .line 47
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$g;-><init>(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;ZLandroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->c:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$b;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->d:Ljava/util/HashMap;

    .line 53
    .line 54
    const-string/jumbo p3, "l"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean p4, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->i:Z

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "click share to WX, remoteUrl: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, ",  isRequestShareConfigFail: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    const-string/jumbo v0, "ModShareAction"

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 v1, 0x0

    .line 109
    :goto_0
    if-eqz v1, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->i:Z

    .line 113
    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->z()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->k:Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 121
    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareExtraParams()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_5

    .line 129
    .line 130
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-nez p2, :cond_6

    .line 141
    .line 142
    :cond_5
    const-string/jumbo p2, ""

    .line 143
    .line 144
    .line 145
    :cond_6
    new-instance p3, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$shareToWX$3;

    .line 146
    .line 147
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$shareToWX$3;-><init>(Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;Landroid/app/Activity;)V

    .line 148
    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    :goto_2
    return-void
.end method

.method public f(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/share/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;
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
    const-string/jumbo v0, "shareParams"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "launchParam"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "send video to qzone"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "ModShareAction"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/share/e;->j()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v3, v0, Ljava/util/HashMap;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    check-cast v0, Ljava/util/HashMap;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, v4

    .line 42
    :goto_0
    if-eqz v0, :cond_5

    .line 43
    .line 44
    const-string/jumbo v3, "ExtContent"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    instance-of v6, v5, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    check-cast v5, Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v5, v4

    .line 59
    :goto_1
    if-nez v5, :cond_2

    .line 60
    .line 61
    const-string/jumbo v5, ""

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->b:Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;

    .line 65
    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction$c;->a()Ltw4/l;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    iget-object v6, v6, Ltw4/l;->f:Ltw4/c;

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    iget-object v6, v6, Ltw4/c;->a:Ltw4/o;

    .line 79
    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    iget-object v6, v6, Ltw4/o;->b:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v6, v4

    .line 86
    :goto_2
    if-nez v6, :cond_4

    .line 87
    .line 88
    const-class v6, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 89
    .line 90
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 95
    .line 96
    sget-object v7, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 97
    .line 98
    sget-object v8, Lcom/tencent/mobileqq/zootopia/Source;->UserCenter:Lcom/tencent/mobileqq/zootopia/Source;

    .line 99
    .line 100
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->a(Lcom/tencent/mobileqq/zootopia/Source;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    new-instance v8, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, "openDetailNotReady"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v9, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v9, "needDownload"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v9, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    new-instance v9, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "SceneType"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, "5"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    const-string/jumbo v3, "ueParams"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v3, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    const v3, 0x30d41

    .line 147
    .line 148
    .line 149
    invoke-interface {v6, v7, v3, v8}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->buildMapScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILandroid/os/Bundle;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v5, "appendParamsForQZone, url:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, "hulian_appid"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, "1000001"

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "third_party_url"

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_5
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;->getShareExtraParams()Ljava/util/Map;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    if-eqz p3, :cond_6

    .line 194
    .line 195
    const-string/jumbo v0, "m"

    .line 196
    .line 197
    .line 198
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    if-eqz p3, :cond_6

    .line 203
    .line 204
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    if-nez p3, :cond_7

    .line 209
    .line 210
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/share/e;->h()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    :cond_7
    new-instance v0, Landroid/os/Bundle;

    .line 215
    .line 216
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 217
    .line 218
    .line 219
    new-array v1, v2, [Ljava/lang/String;

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    aput-object p3, v1, v2

    .line 223
    .line 224
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    const-string/jumbo v1, "images"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/share/e;->j()Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_8

    .line 251
    .line 252
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Ljava/util/Map$Entry;

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_8
    instance-of p3, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 277
    .line 278
    if-eqz p3, :cond_9

    .line 279
    .line 280
    move-object p3, p1

    .line 281
    check-cast p3, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_9
    move-object p3, v4

    .line 285
    :goto_4
    if-eqz p3, :cond_a

    .line 286
    .line 287
    invoke-virtual {p3}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    goto :goto_5

    .line 292
    :cond_a
    move-object p3, v4

    .line 293
    :goto_5
    instance-of v1, p3, Lcom/tencent/common/app/AppInterface;

    .line 294
    .line 295
    if-eqz v1, :cond_b

    .line 296
    .line 297
    check-cast p3, Lcom/tencent/common/app/AppInterface;

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_b
    move-object p3, v4

    .line 301
    :goto_6
    if-nez p3, :cond_c

    .line 302
    .line 303
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 304
    .line 305
    invoke-virtual {p3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 310
    .line 311
    .line 312
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    check-cast p3, Lcom/tencent/common/app/AppInterface;

    .line 316
    .line 317
    :cond_c
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/share/e;->i()I

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    invoke-static {p3, p1, v0, v4, p2}, Lcooperation/qzone/QZoneShareManager;->publishToQzone(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ModShareAction"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->h:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onFinish()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->w()Lcom/tencent/mobileqq/zplan/share/MultiFileUploadHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/share/MultiFileUploadHelper;->b()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->h:Ljava/lang/Runnable;

    .line 10
    .line 11
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->h:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "shareToWxRsp : "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "ModShareAction"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->h:Ljava/lang/Runnable;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/SmallHomeShotShareAction;->h:Ljava/lang/Runnable;

    .line 42
    .line 43
    return-void
.end method
