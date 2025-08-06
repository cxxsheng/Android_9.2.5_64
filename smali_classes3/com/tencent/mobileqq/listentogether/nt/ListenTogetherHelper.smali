.class public final Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Lcom/tencent/mobileqq/aio/notification/e;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0089\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\t*\u0001N\u0008\u0007\u0018\u0000 T2\u00020\u00012\u00020\u0002:\u0001UB\u0007\u00a2\u0006\u0004\u0008R\u0010SJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0005H\u0002J\u0008\u0010\u000b\u001a\u00020\u0005H\u0002J\u0008\u0010\u000c\u001a\u00020\u0005H\u0002J\u0008\u0010\r\u001a\u00020\u0005H\u0002J\u0008\u0010\u000e\u001a\u00020\u0005H\u0002J\u0008\u0010\u000f\u001a\u00020\u0005H\u0002J\u0008\u0010\u0010\u001a\u00020\u0005H\u0002J\u0018\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0007H\u0002J\u0006\u0010\u0015\u001a\u00020\u0003J\u0006\u0010\u0016\u001a\u00020\u0003J\u0006\u0010\u0018\u001a\u00020\u0017J\u0006\u0010\u0019\u001a\u00020\u0005J\u0006\u0010\u001a\u001a\u00020\u0005J\u0008\u0010\u001b\u001a\u00020\u0007H\u0016J\u0008\u0010\u001c\u001a\u00020\u0017H\u0016J\u0008\u0010\u001e\u001a\u00020\u001dH\u0016J\u0010\u0010!\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u001fH\u0016J\u000e\u0010$\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\"J\u0008\u0010%\u001a\u00020\u0005H\u0016J\u0010\u0010&\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u000e\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\'H\u0016J\u0008\u0010+\u001a\u00020*H\u0016J7\u00102\u001a\u00020\u00052\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020\u00072\u0016\u00101\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u0001000/\"\u0004\u0018\u000100H\u0016\u00a2\u0006\u0004\u00082\u00103R\u0018\u00106\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00109\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u00108R\u0016\u0010=\u001a\u00020:8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010?\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010>R\u0016\u0010B\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010C\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010AR\u0016\u0010E\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010DR\u0018\u0010-\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010FR\u0018\u0010I\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010M\u001a\u00020J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010Q\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010P\u00a8\u0006V"
    }
    d2 = {
        "Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/mobileqq/aio/notification/e;",
        "",
        "isMultiSelect",
        "",
        "C",
        "",
        "state",
        "B",
        "p",
        "q",
        "t",
        "s",
        "o",
        "u",
        "r",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;",
        "uiModel",
        "event",
        "w",
        "y",
        "z",
        "",
        "v",
        "D",
        "x",
        "getId",
        "getTag",
        "",
        "interestedIn",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "A",
        "onDestroy",
        "onMoveToState",
        "",
        "Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;",
        "h",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;",
        "e",
        "Lcom/tencent/mobileqq/aio/notification/c;",
        "notificationManager",
        "eventType",
        "",
        "",
        "params",
        "m",
        "(Lcom/tencent/mobileqq/aio/notification/c;I[Ljava/lang/Object;)V",
        "d",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAIOContext",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "mContext",
        "Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;",
        "f",
        "Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;",
        "mListenTogetherPanel",
        "I",
        "mChatType",
        "i",
        "Z",
        "mIsPanelShow",
        "isSelectedMode",
        "Ljava/lang/String;",
        "curMusicTitle",
        "Lcom/tencent/mobileqq/aio/notification/c;",
        "E",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;",
        "simpleUIModel",
        "Lcom/tencent/mvi/base/route/a;",
        "F",
        "Lcom/tencent/mvi/base/route/a;",
        "mAction1",
        "com/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c",
        "G",
        "Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;",
        "mTipBarStatusListener",
        "<init>",
        "()V",
        "H",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/aio/notification/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Lcom/tencent/mvi/base/route/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

.field private h:I

.field private i:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->H:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$a;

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
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->C:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$b;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$b;-><init>(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->F:Lcom/tencent/mvi/base/route/a;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;-><init>(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->G:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;

    .line 22
    .line 23
    return-void
.end method

.method private final B(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->p()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x3

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->t()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 v0, 0x8

    .line 15
    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->s()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v0, 0x4

    .line 23
    if-ne p1, v0, :cond_3

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->o()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/16 v0, 0x9

    .line 30
    .line 31
    if-ne p1, v0, :cond_4

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->u()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    const/16 v0, 0xb

    .line 38
    .line 39
    if-ne p1, v0, :cond_5

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->r()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/d;->L3:Lcom/tencent/mobileqq/aio/notification/d$a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/notification/d$a;->a()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ne p1, v1, :cond_6

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->p()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/notification/d$a;->e()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ne p1, v1, :cond_7

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->t()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/notification/d$a;->d()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne p1, v1, :cond_8

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->s()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/notification/d$a;->b()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ne p1, v1, :cond_9

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->o()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/notification/d$a;->g()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne p1, v0, :cond_a

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->u()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->r()V

    .line 97
    .line 98
    .line 99
    :cond_a
    :goto_0
    return-void
.end method

.method private final C(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->m:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->G:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;->onHide(Z)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->y()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->G:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;->a(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;)Lcom/tencent/mobileqq/aio/notification/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->D:Lcom/tencent/mobileqq/aio/notification/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;)Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->E:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->w(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->C(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method private final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->f:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mListenTogetherPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->A()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->f:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mListenTogetherPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->p()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->f:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mListenTogetherPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->q()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->f:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mListenTogetherPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->s()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->f:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mListenTogetherPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->x()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->f:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mListenTogetherPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->z()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->f:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mListenTogetherPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->B()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final w(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eq p2, p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    if-eq p2, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->f:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    const-string/jumbo p1, "mListenTogetherPanel"

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->v()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method


# virtual methods
.method public final A(Lcom/tencent/aio/api/runtime/a;)V
    .locals 2
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/listentogether/nt/c;->a:Lcom/tencent/mobileqq/listentogether/nt/c;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/listentogether/nt/c;->a(Ljava/lang/String;Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->e:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->h:I

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    if-ne v0, v1, :cond_1

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/listentogether/ui/c;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->e:Landroid/content/Context;

    .line 69
    .line 70
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/listentogether/ui/c;-><init>(Lcom/tencent/aio/api/runtime/a;Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->G:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->E(Lcom/tencent/mobileqq/listentogether/nt/e;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/listentogether/ui/b;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->e:Landroid/content/Context;

    .line 82
    .line 83
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/listentogether/ui/b;-><init>(Lcom/tencent/aio/api/runtime/a;Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->G:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->E(Lcom/tencent/mobileqq/listentogether/nt/e;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->f:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->D:Lcom/tencent/mobileqq/aio/notification/c;

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    const-class v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;

    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->F:Lcom/tencent/mvi/base/route/a;

    .line 114
    .line 115
    invoke-interface {p1, v0, v1}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->G:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;->a(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e()Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->E:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->LISTEN_MUSIC_TOGETHER:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->C:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v4, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;->CLICKABLE_ARROW:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;

    .line 12
    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    new-instance v7, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$getNotificationUIModel$1;

    .line 18
    .line 19
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$getNotificationUIModel$1;-><init>(Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;)V

    .line 20
    .line 21
    .line 22
    move-object v1, v0

    .line 23
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->E:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->E:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->f:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const-string/jumbo v1, "mListenTogetherPanel"

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->i()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "mListenTogetherPanel.curListenerCountTitle"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;->h(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->E:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;->CLICKABLE_ARROW:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;->g(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->E:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 68
    .line 69
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.aio.notification.IAIONotificationUIModel"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->R:I

    .line 2
    .line 3
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ListenTogetherHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->LISTEN_MUSIC_TOGETHER:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public interestedIn()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x0
        0xc
        0x3
        0x4
        0x8
        0x9
        0xb
    .end array-data
.end method

.method public varargs m(Lcom/tencent/mobileqq/aio/notification/c;I[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/aio/notification/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "notificationManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->D:Lcom/tencent/mobileqq/aio/notification/c;

    .line 14
    .line 15
    instance-of p3, p1, Lcom/tencent/qqnt/aio/toptips/c;

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->e:Landroid/content/Context;

    .line 24
    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/notification/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->A(Lcom/tencent/aio/api/runtime/a;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->onMoveToState(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->A(Lcom/tencent/aio/api/runtime/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/listentogether/nt/c;->a:Lcom/tencent/mobileqq/listentogether/nt/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/listentogether/nt/c;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->D:Lcom/tencent/mobileqq/aio/notification/c;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->E:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;->getToken()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/aio/notification/c;->g(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v0, v1

    .line 46
    :goto_0
    if-nez v0, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const-class v2, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->F:Lcom/tencent/mvi/base/route/a;

    .line 69
    .line 70
    invoke-interface {v0, v2, v3}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->D:Lcom/tencent/mobileqq/aio/notification/c;

    .line 76
    .line 77
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->e:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->h:I

    .line 86
    .line 87
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->i:Z

    .line 88
    .line 89
    return-void
.end method

.method public onMoveToState(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->B(I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->q()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/d;->L3:Lcom/tencent/mobileqq/aio/notification/d$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/notification/d$a;->c()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->q()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->f:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mListenTogetherPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->i:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->k(Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->i:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const v0, 0x7f121df0

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "qqStr(R.string.listen_together_subtitle_hide)"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const v0, 0x7f121df1

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "qqStr(R.string.listen_together_subtitle_show)"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object v0
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->G:Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper$c;->onHide(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->f:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mListenTogetherPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->n()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/nt/ListenTogetherHelper;->i:Z

    .line 2
    .line 3
    return v0
.end method
