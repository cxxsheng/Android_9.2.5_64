.class public final Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;
.super Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/world/IZPlanWorldStatusListener;
.implements Lcom/tencent/mobileqq/zootopia/lua/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000w\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0008*\u0001B\u0008\u0000\u0018\u0000 H2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001 B\u000f\u0012\u0006\u0010#\u001a\u00020!\u00a2\u0006\u0004\u0008F\u0010GJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0008\u0010\u0011\u001a\u00020\u0004H\u0016J\u0006\u0010\u0012\u001a\u00020\u0004J\u000e\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013J\u0008\u0010\u0016\u001a\u00020\u0004H\u0016J\u0008\u0010\u0017\u001a\u00020\u0004H\u0016J\u0008\u0010\u0018\u001a\u00020\u0004H\u0016J\u0006\u0010\u0019\u001a\u00020\u0004J\u0006\u0010\u001a\u001a\u00020\u0004J\u0017\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001dH\u0016J\u0010\u0010 \u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0016R\u0014\u0010#\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\"R\u0016\u0010%\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010$R\u0018\u0010)\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010,\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010+R\u0016\u0010-\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010$R\u0016\u0010/\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010.R\u0016\u00102\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00101R\u0016\u00106\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R$\u0010=\u001a\u0004\u0018\u0001078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008\'\u0010<R\u0014\u0010A\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0014\u0010E\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010D\u00a8\u0006I"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;",
        "Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;",
        "Lcom/tencent/zplan/world/IZPlanWorldStatusListener;",
        "Lcom/tencent/mobileqq/zootopia/lua/c;",
        "",
        "x",
        "q",
        "E",
        "C",
        "",
        "s",
        "I",
        "H",
        "Lcom/tencent/mobileqq/zootopia/lua/x;",
        "progress",
        "u",
        "D",
        "w",
        "r",
        "",
        "path",
        "y",
        "l",
        "k",
        "i",
        "G",
        "v",
        "t",
        "(Ljava/lang/String;)Z",
        "Lcom/tencent/zplan/world/model/FirstFrameResult;",
        "result",
        "onFirstFrame",
        "a",
        "Lvd4/a;",
        "Lvd4/a;",
        "previewPage",
        "Z",
        "mIsEngineInitFlag",
        "Landroid/view/View;",
        "F",
        "Landroid/view/View;",
        "mTextureView",
        "Liz4/a;",
        "Liz4/a;",
        "mZPlanRender",
        "mUEResumed",
        "Ljava/lang/String;",
        "mPendingPakPath",
        "",
        "J",
        "mMixStartTime",
        "Lcom/tencent/mobileqq/zootopia/scene/data/c;",
        "K",
        "Lcom/tencent/mobileqq/zootopia/scene/data/c;",
        "mEnterParams",
        "Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/t;",
        "L",
        "Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/t;",
        "getMMixListener",
        "()Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/t;",
        "(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/t;)V",
        "mMixListener",
        "Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;",
        "M",
        "Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;",
        "mEngineInitListener",
        "com/tencent/sqshow/zootopia/samestyle/mix/helper/i$b",
        "N",
        "Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i$b;",
        "mTextureViewListener",
        "<init>",
        "(Lvd4/a;)V",
        "P",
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
.field public static final P:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final D:Lvd4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Z

.field private F:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Liz4/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Z

.field private I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:J

.field private K:Lcom/tencent/mobileqq/zootopia/scene/data/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final M:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->P:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lvd4/a;)V
    .locals 9
    .param p1    # Lvd4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "previewPage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lvd4/a;->getTemplate()Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p1}, Lvd4/a;->e1()Lq94/dh;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {p1}, Lvd4/a;->c1()Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {p1}, Lvd4/a;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface {p1}, Lvd4/a;->b()Lmh3/d;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-interface {p1}, Lvd4/a;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-interface {p1}, Lvd4/a;->getSource()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    move-object v1, p0

    .line 36
    invoke-direct/range {v1 .. v8}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;Lq94/dh;Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;Landroid/content/Context;Lmh3/d;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->D:Lvd4/a;

    .line 40
    .line 41
    const-string/jumbo p1, ""

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->I:Ljava/lang/String;

    .line 45
    .line 46
    sget-object p1, Lcom/tencent/mobileqq/zootopia/scene/data/c;->c:Lcom/tencent/mobileqq/zootopia/scene/data/c$a;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/scene/data/c$a;->c()Lcom/tencent/mobileqq/zootopia/scene/data/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->K:Lcom/tencent/mobileqq/zootopia/scene/data/c;

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/f;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/f;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->M:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i$b;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i$b;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->N:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i$b;

    .line 67
    .line 68
    return-void
.end method

.method private static final A(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;)V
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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->I:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->y(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final B(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;Lcom/tencent/mobileqq/zootopia/lua/x;)V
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
    const-string/jumbo v0, "$progress"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->u(Lcom/tencent/mobileqq/zootopia/lua/x;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final C()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->I()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->H:Z

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->H:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->G:Liz4/a;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Liz4/a;->a(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->D:Lvd4/a;

    .line 19
    .line 20
    invoke-interface {v1}, Lvd4/a;->getActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    move v0, v2

    .line 34
    :cond_1
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->G:Liz4/a;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Liz4/a;->pause()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->s()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->G:Liz4/a;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Liz4/a;->pause()V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    const-string/jumbo v0, "PreviewEngineHelper_"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "ue paused"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method private final D()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->J:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    new-instance v2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->D:Lvd4/a;

    .line 14
    .line 15
    invoke-interface {v3}, Lvd4/a;->getSource()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v4, "zplan_external_entrance"

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->f()Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getId()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "zplan_samestyle_id"

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->f()Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getContentType()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string/jumbo v4, "zplan_samestyle_type"

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "zplan_loading_lvtm"

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->D:Lvd4/a;

    .line 76
    .line 77
    invoke-interface {v0}, Lvd4/a;->b()Lmh3/d;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "ev_zplan_outfit_samestyle_loading_success"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lmh3/d;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->F:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->H:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "PreviewEngineHelper_"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ue resumed"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->H:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->G:Liz4/a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Liz4/a;->resume()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->G:Liz4/a;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v2}, Liz4/a;->a(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private final H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->K:Lcom/tencent/mobileqq/zootopia/scene/data/c;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "trulyEnter params:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "PreviewEngineHelper_"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/scene/data/c;->n()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "trulyEnter bad params"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->G:Liz4/a;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-class v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/scene/data/c;->g()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/scene/data/c;->d()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v2, v1, v3, v0, p0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->enterAvatarScene(Liz4/a;ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private final I()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->D:Lvd4/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lvd4/a;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->f()Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string/jumbo v2, "SameStyleID"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->INSTANCE:Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;

    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "json.toString()"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const-string/jumbo v3, "N2L_SameStyleMixCancel"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3, v0, v2}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->callLua(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/luabridge/a$b;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic n(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;Lcom/tencent/mobileqq/zootopia/lua/x;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->B(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;Lcom/tencent/mobileqq/zootopia/lua/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->A(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->z(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->F:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "real add texture view"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "PreviewEngineHelper_"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/zplan/world/manager/b;->a:Lcom/tencent/zplan/world/manager/b;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->c()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/zplan/world/manager/b;->d(Lcom/tencent/zplan/world/manager/b;Landroid/content/Context;ZILjava/lang/Object;)Liz4/a;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iput-object v5, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->G:Liz4/a;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->D:Lvd4/a;

    .line 38
    .line 39
    invoke-interface {v0}, Lvd4/a;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->c()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/4 v8, 0x1

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/16 v11, 0x18

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-static/range {v5 .. v12}, Liz4/a$a;->a(Liz4/a;Landroid/app/Activity;Landroid/content/Context;ZZZILjava/lang/Object;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_1
    iput-object v4, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->F:Landroid/view/View;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->G:Liz4/a;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->N:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i$b;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Liz4/a;->setRenderListener(Lcom/tencent/zplan/world/view/d;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->b()Lq94/dh;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lq94/dh;->t:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->b()Lq94/dh;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lq94/dh;->t:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->F:Landroid/view/View;

    .line 84
    .line 85
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    .line 87
    const/4 v3, -0x1

    .line 88
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    return-void
.end method

.method private final s()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/stack/lifecycle/IUEActivityLifeCycle;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/stack/lifecycle/IUEActivityLifeCycle;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/utils/stack/lifecycle/IUEActivityLifeCycle;->getActiveSceneCounter()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "tryPauseEngine activeSceneCounter:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "PreviewEngineHelper_"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-ge v0, v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x0

    .line 42
    :goto_0
    return v3
.end method

.method private final u(Lcom/tencent/mobileqq/zootopia/lua/x;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->f()Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "handleMixProgress progress:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", selfId:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "PreviewEngineHelper_"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/lua/x;->c()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->f()Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getId()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ne v0, v3, :cond_0

    .line 56
    .line 57
    move v0, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    :goto_0
    if-nez v0, :cond_1

    .line 61
    .line 62
    const-string/jumbo p1, "handleMixProgress is not same Template"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/lua/x;->b()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eq v0, v2, :cond_6

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    if-eq v0, v3, :cond_4

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    if-eq v0, v3, :cond_3

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    if-eq v0, v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/lua/x;->b()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "handleMixProgress state: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const-string/jumbo v0, "handleMixProgress STATE_MIX_CANCEL"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->L:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/t;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    invoke-interface {v0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/t;->W8(Lcom/tencent/mobileqq/zootopia/lua/x;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const-string/jumbo v0, "handleMixProgress STATE_MIX_FAILED"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->L:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/t;

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    invoke-interface {v0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/t;->M1(Lcom/tencent/mobileqq/zootopia/lua/x;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    const-string/jumbo v0, "handleMixProgress STATE_MIX_SUCCEED"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->L:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/t;

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    invoke-interface {v0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/t;->qf(Lcom/tencent/mobileqq/zootopia/lua/x;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->D()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    const-string/jumbo v0, "handleMixProgress STATE_MIXING"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->L:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/t;

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    invoke-interface {v0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/t;->te(Lcom/tencent/mobileqq/zootopia/lua/x;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_1
    return-void
.end method

.method private final x()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "init zplan engine"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PreviewEngineHelper_"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/zplan/engine/service/c;->f:Lcom/tencent/zplan/engine/service/c$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->M:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/service/c$a;->a(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final z(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;Z)V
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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->I:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "zplan engine init finish success = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", mPendingPakPath:"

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
    const-string/jumbo v1, "PreviewEngineHelper_"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->E:Z

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->I:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-lez p1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v2, 0x0

    .line 55
    :goto_0
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/h;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/h;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method


# virtual methods
.method public final F(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/t;)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->L:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/t;

    .line 2
    .line 3
    return-void
.end method

.method public final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->F:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    check-cast v1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->b()Lq94/dh;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lq94/dh;->u:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->b()Lq94/dh;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lq94/dh;->u:Landroid/widget/FrameLayout;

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

.method public a(Lcom/tencent/mobileqq/zootopia/lua/x;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zootopia/lua/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "progress"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/g;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/g;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;Lcom/tencent/mobileqq/zootopia/lua/x;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public i()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->i()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zootopia/lua/y;->e:Lcom/tencent/mobileqq/zootopia/lua/y;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/z1/lua/b;->c(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/zplan/engine/service/c;->f:Lcom/tencent/zplan/engine/service/c$a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->M:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/service/c$a;->b(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;)V

    .line 14
    .line 15
    .line 16
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "api(IZPlanApi::class.java)"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 30
    .line 31
    const-string/jumbo v3, "PreviewEngineHelper_"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/16 v5, 0x14

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi$b;->a(Lcom/tencent/mobileqq/zplan/api/IZPlanApi;Ljava/lang/String;ZIILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->L:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/t;

    .line 44
    .line 45
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onEnterSceneResult(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/zplan/world/IZPlanWorldStatusListener$a;->a(Lcom/tencent/zplan/world/IZPlanWorldStatusListener;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V
    .locals 3
    .param p1    # Lcom/tencent/zplan/world/model/FirstFrameResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onFirstFrame result:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "PreviewEngineHelper_"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->L:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/t;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/t;->onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->J:J

    .line 6
    .line 7
    return-void
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "true"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PreviewEngineHelper_"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "path"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->e()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->getMainSource()Lcom/tencent/mobileqq/zootopia/Source;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v5, Lcom/tencent/mobileqq/zootopia/Source;->Emoticon:Lcom/tencent/mobileqq/zootopia/Source;

    .line 24
    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    const-class v4, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 28
    .line 29
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v4, v5}, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;->preLoadPeakProcess(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    move v4, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v4, v2

    .line 45
    :goto_0
    new-instance v5, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "ViewType"

    .line 51
    .line 52
    .line 53
    const/16 v7, 0x14

    .line 54
    .line 55
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "SameStyleID"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->f()Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v8}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getId()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "TemplateTab"

    .line 73
    .line 74
    .line 75
    iget-object v8, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->D:Lvd4/a;

    .line 76
    .line 77
    invoke-interface {v8}, Lvd4/a;->d1()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    invoke-virtual {v5, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "SameStyleName"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->f()Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v8}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "ContentType"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->f()Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v8}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getShowVideo()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_1

    .line 110
    .line 111
    move v8, v3

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move v8, v2

    .line 114
    :goto_1
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, "SameStylePath"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "Source"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->e()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v6}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v5, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->D:Lvd4/a;

    .line 138
    .line 139
    invoke-interface {p1}, Lvd4/a;->getArguments()Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const/4 v6, 0x0

    .line 144
    if-eqz p1, :cond_2

    .line 145
    .line 146
    const-string/jumbo v8, "extra_fixed_role"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v8}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    goto :goto_2

    .line 154
    :cond_2
    move-object p1, v6

    .line 155
    :goto_2
    instance-of v8, p1, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;

    .line 156
    .line 157
    if-eqz v8, :cond_3

    .line 158
    .line 159
    move-object v6, p1

    .line 160
    check-cast v6, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;

    .line 161
    .line 162
    :cond_3
    if-eqz v6, :cond_4

    .line 163
    .line 164
    const-string/jumbo p1, "FixedRole"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;->getFixedFlag()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-virtual {v5, p1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    const-string/jumbo p1, "MasterUin"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;->getMasterUin()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v5, p1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    const-string/jumbo p1, "GuestUin"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;->getGuestUin()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v5, p1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    const-string/jumbo p1, "MasterNickname"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;->getMasterNickName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v5, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    const-string/jumbo p1, "GuestNickname"

    .line 205
    .line 206
    .line 207
    sget-object v6, Lcom/tencent/sqshow/zootopia/utils/w;->a:Lcom/tencent/sqshow/zootopia/utils/w;

    .line 208
    .line 209
    invoke-virtual {v6}, Lcom/tencent/sqshow/zootopia/utils/w;->a()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v5, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    :cond_4
    const-string/jumbo p1, "SameStyleMode"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    const-string/jumbo p1, "SetDeviceProfile"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->f()Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->isDowngrade()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-virtual {v5, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    const-string/jumbo p1, "AutoGenerate"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    const-string/jumbo p1, "NeedProgressAndState"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const-string/jumbo v0, "JSONObject().apply {\n   \u2026\n            }.toString()"

    .line 253
    .line 254
    .line 255
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v4, "enterAvatarScene with params: "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lcom/tencent/mobileqq/zootopia/scene/data/c;

    .line 280
    .line 281
    invoke-direct {v0, v7, p1}, Lcom/tencent/mobileqq/zootopia/scene/data/c;-><init>(ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->K:Lcom/tencent/mobileqq/zootopia/scene/data/c;

    .line 285
    .line 286
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->H()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 287
    .line 288
    .line 289
    return v3

    .line 290
    :catch_0
    move-exception p1

    .line 291
    new-array v0, v2, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v1, v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    return v2
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->F:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    check-cast v1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->b()Lq94/dh;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lq94/dh;->t:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->b()Lq94/dh;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lq94/dh;->u:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;

    .line 8
    .line 9
    const-string/jumbo v1, "template_preview"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;->previewEngineHelperStartEngine(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->x()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->q()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/zootopia/lua/y;->e:Lcom/tencent/mobileqq/zootopia/lua/y;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/z1/lua/b;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->H:Z

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "loadTemplatePak path:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", mUEResumed:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "PreviewEngineHelper_"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->q()V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->H:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->t(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->I:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->E()V

    .line 57
    .line 58
    .line 59
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->H:Z

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->I:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-lez p1, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v2, 0x0

    .line 73
    :goto_0
    if-eqz v2, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->I:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->t(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, ""

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/i;->I:Ljava/lang/String;

    .line 84
    .line 85
    :cond_2
    :goto_1
    return-void
.end method
