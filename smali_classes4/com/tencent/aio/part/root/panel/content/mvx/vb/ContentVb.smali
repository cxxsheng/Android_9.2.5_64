.class public final Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;
.super Lcom/tencent/aio/base/mvvm/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/a<",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0000\u0018\u0000 \u001c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u001dB\u0011\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ&\u0010\u0007\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0002\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016J$\u0010\u000f\u001a\u00020\u000e2\u001a\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u0016R\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0015\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0012R\u0014\u0010\u0019\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "Landroid/view/View;",
        "hostView",
        "",
        "initializeChildVB",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "onCreateView",
        "Lcom/tencent/mvi/mvvm/BaseVM;",
        "Lcom/tencent/aio/api/runtime/a;",
        "mUIModel",
        "",
        "afterCreateVM",
        "",
        "d",
        "Z",
        "loadThird",
        "e",
        "loadReserve1",
        "f",
        "loadReserve2",
        "h",
        "useDispatcher",
        "<init>",
        "(Z)V",
        "i",
        "a",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final i:Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Z

.field private e:Z

.field private f:Z

.field private final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd906

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;->i:Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/a;-><init>()V

    sget-object v0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p1

    .line 2
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;-><init>(Z)V

    sget-object v0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final synthetic b1(Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic c1(Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;->d:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public afterCreateVM(Lcom/tencent/mvi/mvvm/BaseVM;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/mvvm/BaseVM;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mvi/mvvm/BaseVM<",
            "Ltp3/b;",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            "Lcom/tencent/aio/api/runtime/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/aio/base/mvvm/a;->afterCreateVM(Lcom/tencent/mvi/mvvm/BaseVM;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;->h:Z

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;->d:Z

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/aio/base/mvvm/a;->getMAIOContext$sdk_debug()Lcom/tencent/aio/api/runtime/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->a()Lcom/tencent/mvi/api/runtime/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$afterCreateVM$1;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$afterCreateVM$1;-><init>(Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Lcom/tencent/mvi/api/runtime/a;->f(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 49
    .line 50
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;->e:Z

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMStrategyService()Lcom/tencent/mvi/runtime/strategy/b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const-class v2, Lcom/tencent/aio/api/factory/d;

    .line 67
    .line 68
    invoke-interface {v1, v2}, Lcom/tencent/mvi/runtime/strategy/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/aio/api/factory/d;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-interface {v1}, Lcom/tencent/aio/api/factory/d;->a()Lcom/tencent/aio/base/mvvm/a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move-object v1, v0

    .line 82
    :goto_0
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/aio/base/mvvm/a;->getMAIOContext$sdk_debug()Lcom/tencent/aio/api/runtime/a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->a()Lcom/tencent/mvi/api/runtime/a;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    new-instance v2, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$afterCreateVM$2;

    .line 99
    .line 100
    invoke-direct {v2, p0, p1}, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$afterCreateVM$2;-><init>(Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v2}, Lcom/tencent/mvi/api/runtime/a;->f(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;->f:Z

    .line 107
    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMStrategyService()Lcom/tencent/mvi/runtime/strategy/b;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    const-class v2, Lcom/tencent/aio/api/factory/e;

    .line 117
    .line 118
    invoke-interface {v1, v2}, Lcom/tencent/mvi/runtime/strategy/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/tencent/aio/api/factory/e;

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-interface {v1}, Lcom/tencent/aio/api/factory/e;->a()Lcom/tencent/aio/base/mvvm/a;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_5
    if-eqz v0, :cond_6

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/aio/base/mvvm/a;->getMAIOContext$sdk_debug()Lcom/tencent/aio/api/runtime/a;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->a()Lcom/tencent/mvi/api/runtime/a;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    new-instance v2, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$afterCreateVM$3;

    .line 145
    .line 146
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb$afterCreateVM$3;-><init>(Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;Lcom/tencent/aio/base/mvvm/a;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, v2}, Lcom/tencent/mvi/api/runtime/a;->f(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    return-void
.end method

.method public initializeChildVB(Landroid/view/View;)Ljava/util/List;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/aio/base/mvvm/a<",
            "+",
            "Ltp3/b;",
            "+",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "hostView"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/aio/part/root/panel/content/firstLevel/mvx/vb/FirstLevelVB;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/mvx/vb/FirstLevelVB;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;->h:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->isPreload()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMStrategyService()Lcom/tencent/mvi/runtime/strategy/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const-class v2, Lcom/tencent/aio/api/factory/d;

    .line 55
    .line 56
    invoke-interface {v0, v2}, Lcom/tencent/mvi/runtime/strategy/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/aio/api/factory/d;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/aio/api/factory/d;->a()Lcom/tencent/aio/base/mvvm/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance v0, Lcom/tencent/aio/part/root/panel/content/thirdLevel/mvx/vb/ThirdLevelVB;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/tencent/aio/part/root/panel/content/thirdLevel/mvx/vb/ThirdLevelVB;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMStrategyService()Lcom/tencent/mvi/runtime/strategy/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const-class v2, Lcom/tencent/aio/api/factory/e;

    .line 88
    .line 89
    invoke-interface {v0, v2}, Lcom/tencent/mvi/runtime/strategy/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/aio/api/factory/e;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-interface {v0}, Lcom/tencent/aio/api/factory/e;->a()Lcom/tencent/aio/base/mvvm/a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;->d:Z

    .line 107
    .line 108
    iput-boolean v1, p0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;->e:Z

    .line 109
    .line 110
    iput-boolean v1, p0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;->f:Z

    .line 111
    .line 112
    :cond_4
    return-object p1
.end method

.method public onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 3
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/panel/content/mvx/vb/ContentVb;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "createViewParams"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->a()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
