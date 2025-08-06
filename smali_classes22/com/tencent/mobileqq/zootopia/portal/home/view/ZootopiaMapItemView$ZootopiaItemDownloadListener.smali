.class public final Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;
.super Lcom/tencent/mobileqq/zplan/cloudmod/api/CloudModClickListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ZootopiaItemDownloadListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0004\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\'\u001a\u00020\u001b\u0012\u0006\u0010(\u001a\u00020\u001e\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008)\u0010*J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016R\u001f\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\"\u0010\u0013\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0019R\u001c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0019R\u001b\u0010&\u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;",
        "Lcom/tencent/mobileqq/zplan/cloudmod/api/CloudModClickListener;",
        "Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;",
        "info",
        "",
        "d",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
        "type",
        "b",
        "Lkotlin/Function0;",
        "Lkotlin/jvm/functions/Function0;",
        "getButtonClickListener",
        "()Lkotlin/jvm/functions/Function0;",
        "buttonClickListener",
        "",
        "e",
        "Z",
        "isReportByOutSide",
        "()Z",
        "setReportByOutSide",
        "(Z)V",
        "Ljava/lang/ref/WeakReference;",
        "f",
        "Ljava/lang/ref/WeakReference;",
        "infoReference",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "g",
        "sourceCurrentReference",
        "Landroid/content/Context;",
        "h",
        "contextReference",
        "Lcom/tencent/mobileqq/zootopia/utils/k;",
        "i",
        "Lkotlin/Lazy;",
        "c",
        "()Lcom/tencent/mobileqq/zootopia/utils/k;",
        "upgradeUtils",
        "sourceCurrent",
        "context",
        "<init>",
        "(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic j:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sourceCurrent"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "context"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->j:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v1, p0

    .line 29
    move-object v3, p3

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/cloudmod/api/CloudModClickListener;-><init>(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->d:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iput-boolean p6, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->e:Z

    .line 36
    .line 37
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->f:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->g:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->h:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    sget-object p1, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener$upgradeUtils$2;->INSTANCE:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener$upgradeUtils$2;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->i:Lkotlin/Lazy;

    .line 65
    .line 66
    return-void
.end method

.method private final c()Lcom/tencent/mobileqq/zootopia/utils/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/utils/k;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b(Landroid/view/View;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "type"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->d:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->f:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->g:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v3, v0

    .line 38
    check-cast v3, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->h:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v8, v0

    .line 50
    check-cast v8, Landroid/content/Context;

    .line 51
    .line 52
    if-nez v8, :cond_3

    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->e:Z

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->j:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->q()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->j:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->r()Lmh3/d;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v4, "clck"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->d(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2, v4, v0, v1}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getSimpleVerInfo()Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->getModVersionSimpleData()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->getNowMapVer()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "click download Button "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, " and version: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v1, "ZootopiaMapItemView"

    .line 123
    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lcom/tencent/sqshow/zootopia/report/a;->a:Lcom/tencent/sqshow/zootopia/report/a;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->j:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;

    .line 136
    .line 137
    invoke-static {v2}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->e(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;)Ljava/util/HashMap;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0, v1, p2, v3, v2}, Lcom/tencent/sqshow/zootopia/report/a;->b(ILcom/tencent/sqshow/zootopia/data/ButtonStatus;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/HashMap;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener$a;->a:[I

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    aget p2, v0, p2

    .line 151
    .line 152
    const-class v0, Lxn3/a;

    .line 153
    .line 154
    const/4 v1, 0x2

    .line 155
    const/4 v2, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    packed-switch p2, :pswitch_data_0

    .line 158
    .line 159
    .line 160
    :pswitch_0
    goto/16 :goto_3

    .line 161
    .line 162
    :pswitch_1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getSimpleVerInfo()Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->getCloudGameInfo()Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    if-eqz v5, :cond_8

    .line 171
    .line 172
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->j:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;

    .line 173
    .line 174
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 175
    .line 176
    const-class v1, Lcom/tencent/mobileqq/zplan/cloudmod/api/a;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object v4, v0

    .line 183
    check-cast v4, Lcom/tencent/mobileqq/zplan/cloudmod/api/a;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getSimpleVerInfo()Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->getMapID()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getSimpleVerInfo()Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->getMapStatus()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    new-instance v9, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener$b;

    .line 202
    .line 203
    invoke-direct {v9, p2, p1}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener$b;-><init>(Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)V

    .line 204
    .line 205
    .line 206
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/zplan/cloudmod/api/a;->S0(Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;IILandroid/content/Context;Lcom/tencent/mobileqq/zplan/cloudmod/api/b;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_3

    .line 210
    .line 211
    :pswitch_2
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getReserveItem()Luw4/j;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_8

    .line 216
    .line 217
    sget-object p2, Lzf3/a;->a:Lzf3/a;

    .line 218
    .line 219
    invoke-virtual {p2, v0}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    check-cast p2, Lxn3/a;

    .line 224
    .line 225
    iget-object v1, p1, Luw4/j;->b:Ljava/lang/String;

    .line 226
    .line 227
    const-string/jumbo v3, "it.id"

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget v3, p1, Luw4/j;->a:I

    .line 234
    .line 235
    invoke-interface {p2, v1, v3}, Lxn3/a;->q(Ljava/lang/String;I)Luw4/j;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    if-eqz p2, :cond_8

    .line 240
    .line 241
    iget-object p2, p2, Luw4/j;->f:[Luw4/k;

    .line 242
    .line 243
    if-eqz p2, :cond_8

    .line 244
    .line 245
    array-length v1, p2

    .line 246
    :goto_0
    if-ge v2, v1, :cond_6

    .line 247
    .line 248
    aget-object v3, p2, v2

    .line 249
    .line 250
    const-string/jumbo v5, "findConfig"

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v3}, Lcom/tencent/mobileqq/zootopia/utils/g;->j(Luw4/k;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_5

    .line 261
    .line 262
    move-object v4, v3

    .line 263
    goto :goto_1

    .line 264
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_6
    :goto_1
    if-eqz v4, :cond_8

    .line 268
    .line 269
    iget-boolean p2, v4, Luw4/k;->d:Z

    .line 270
    .line 271
    if-nez p2, :cond_8

    .line 272
    .line 273
    sget-object p2, Lzf3/a;->a:Lzf3/a;

    .line 274
    .line 275
    invoke-virtual {p2, v0}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    check-cast p2, Lxn3/a;

    .line 280
    .line 281
    invoke-interface {p2, p1}, Lxn3/a;->t0(Luw4/j;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :pswitch_3
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getBeforeOnlineToast()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-eqz p1, :cond_8

    .line 291
    .line 292
    invoke-static {v8, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 297
    .line 298
    .line 299
    goto/16 :goto_3

    .line 300
    .line 301
    :pswitch_4
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getReserveItem()Luw4/j;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-eqz v1, :cond_8

    .line 306
    .line 307
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    .line 308
    .line 309
    invoke-virtual {p1, v0}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    move-object v0, p1

    .line 314
    check-cast v0, Lxn3/a;

    .line 315
    .line 316
    const/4 v2, 0x0

    .line 317
    const/4 v3, 0x0

    .line 318
    const/4 v4, 0x6

    .line 319
    const/4 v5, 0x0

    .line 320
    invoke-static/range {v0 .. v5}, Lxn3/a$a;->b(Lxn3/a;Luw4/j;ZLcom/tencent/mobileqq/zootopia/api/e;ILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :pswitch_5
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->j:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;

    .line 325
    .line 326
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->v()Lrc4/a;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p2, p1}, Lrc4/a;->D1(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :pswitch_6
    instance-of p1, v8, Landroid/app/Activity;

    .line 343
    .line 344
    if-eqz p1, :cond_7

    .line 345
    .line 346
    check-cast v8, Landroid/app/Activity;

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_7
    move-object v8, v4

    .line 350
    :goto_2
    if-eqz v8, :cond_8

    .line 351
    .line 352
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->c()Lcom/tencent/mobileqq/zootopia/utils/k;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-static {p1, v8, v4, v1, v4}, Lcom/tencent/mobileqq/zootopia/utils/k;->e(Lcom/tencent/mobileqq/zootopia/utils/k;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :pswitch_7
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->j:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;

    .line 361
    .line 362
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->v()Lrc4/a;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {p2, p1}, Lrc4/a;->D1(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :pswitch_8
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->j:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;

    .line 379
    .line 380
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->v()Lrc4/a;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    invoke-static {p2, p1, v2, v1, v4}, Lrc4/a;->I1(Lrc4/a;Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;ZILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :pswitch_9
    sget-object p2, Lzf3/a;->a:Lzf3/a;

    .line 389
    .line 390
    const-class v0, Lwm3/c;

    .line 391
    .line 392
    invoke-virtual {p2, v0}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    move-object v1, p2

    .line 397
    check-cast v1, Lwm3/c;

    .line 398
    .line 399
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    const/4 v4, 0x0

    .line 404
    const/4 v5, 0x0

    .line 405
    const/16 v6, 0xc

    .line 406
    .line 407
    const/4 v7, 0x0

    .line 408
    invoke-static/range {v1 .. v7}, Lwm3/c$a;->a(Lwm3/c;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto :goto_3

    .line 412
    :pswitch_a
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->j:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;

    .line 413
    .line 414
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView;->v()Lrc4/a;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    invoke-static {p2, p1, v2, v1, v4}, Lrc4/a;->I1(Lrc4/a;Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;ZILjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_8
    :goto_3
    return-void

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaMapItemView$ZootopiaItemDownloadListener;->f:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method
