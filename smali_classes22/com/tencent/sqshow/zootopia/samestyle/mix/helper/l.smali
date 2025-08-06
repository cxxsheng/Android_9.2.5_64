.class public final Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/l;
.super Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/l$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0002J\u000e\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\u000b\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008R\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/l;",
        "Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;",
        "",
        "i",
        "Lwd4/e;",
        "l",
        "n",
        "o",
        "",
        "progress",
        "p",
        "q",
        "Lvd4/a;",
        "D",
        "Lvd4/a;",
        "previewPage",
        "Lwd4/b;",
        "E",
        "Lwd4/b;",
        "progressGenerator",
        "",
        "F",
        "J",
        "lastUpdateTime",
        "<init>",
        "(Lvd4/a;)V",
        "G",
        "a",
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
.field public static final G:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final D:Lvd4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lwd4/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/l;->G:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/l$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lvd4/a;)V
    .locals 15
    .param p1    # Lvd4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v9, p1

    .line 3
    .line 4
    const-string/jumbo v0, "previewPage"

    .line 5
    .line 6
    .line 7
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Lvd4/a;->getTemplate()Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface/range {p1 .. p1}, Lvd4/a;->e1()Lq94/dh;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface/range {p1 .. p1}, Lvd4/a;->c1()Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface/range {p1 .. p1}, Lvd4/a;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface/range {p1 .. p1}, Lvd4/a;->b()Lmh3/d;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-interface/range {p1 .. p1}, Lvd4/a;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-interface/range {p1 .. p1}, Lvd4/a;->getSource()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    move-object v0, p0

    .line 39
    invoke-direct/range {v0 .. v7}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;Lq94/dh;Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;Landroid/content/Context;Lmh3/d;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 40
    .line 41
    .line 42
    iput-object v9, v8, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/l;->D:Lvd4/a;

    .line 43
    .line 44
    new-instance v0, Lwd4/d;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/16 v12, 0x32

    .line 49
    .line 50
    const-wide/32 v13, 0xea60

    .line 51
    .line 52
    .line 53
    move-object v9, v0

    .line 54
    invoke-direct/range {v9 .. v14}, Lwd4/d;-><init>(IIIJ)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Lwd4/d;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    const/16 v3, 0x32

    .line 61
    .line 62
    const/16 v4, 0x64

    .line 63
    .line 64
    const-wide/32 v5, 0xea60

    .line 65
    .line 66
    .line 67
    move-object v1, v7

    .line 68
    invoke-direct/range {v1 .. v6}, Lwd4/d;-><init>(IIIJ)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    new-array v1, v1, [Lwd4/d;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    aput-object v0, v1, v2

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    aput-object v7, v1, v0

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lwd4/b;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Lwd4/b;-><init>(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, v8, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/l;->E:Lwd4/b;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public i()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/l;->E:Lwd4/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lwd4/b;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(Lwd4/e;)V
    .locals 1
    .param p1    # Lwd4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "l"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/l;->E:Lwd4/b;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lwd4/b;->c(Lwd4/e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/l;->E:Lwd4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd4/b;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateDownloadProgress progress:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "PreviewMakeProgressHelper_"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/l;->E:Lwd4/b;

    .line 27
    .line 28
    new-instance v1, Lwd4/c;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2, p1}, Lwd4/c;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lwd4/b;->h(Lwd4/c;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x64

    .line 38
    .line 39
    if-ne p1, v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/l;->q(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/l;->F:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const/16 v4, 0x64

    .line 10
    .line 11
    if-eq p1, v4, :cond_0

    .line 12
    .line 13
    const-wide/16 v4, 0x1f4

    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "updateMakeProgress progress:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "PreviewMakeProgressHelper_"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/l;->E:Lwd4/b;

    .line 46
    .line 47
    new-instance v3, Lwd4/c;

    .line 48
    .line 49
    invoke-direct {v3, v4, p1}, Lwd4/c;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lwd4/b;->h(Lwd4/c;)V

    .line 53
    .line 54
    .line 55
    iput-wide v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/l;->F:J

    .line 56
    .line 57
    return-void
.end method
