.class public final Lad/g;
.super Lad/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lad/g;",
        "Lad/b;",
        "Landroid/content/Context;",
        "context",
        "",
        "Lzc/b;",
        "a",
        "c",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lad/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lad/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lad/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lad/g;->a:Lad/g;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lad/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lad/g;->g(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lyc/a;->a:Lyc/a;

    .line 9
    .line 10
    const-string/jumbo v1, "KEY_FEED_REFRESH_INTERVAL_HAS_PASSIVE"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lyc/a;->d(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "KEY_FEED_REFRESH_INTERVAL_NO_PASSIVE"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lyc/a;->d(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/qzone/reborn/util/o;->a:Lcom/qzone/reborn/util/o;

    .line 24
    .line 25
    const-string/jumbo v1, "\u91cd\u7f6e\u6210\u529f"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/util/o;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lzc/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lzc/a;

    .line 13
    .line 14
    new-instance v1, Lad/f;

    .line 15
    .line 16
    invoke-direct {v1}, Lad/f;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "\u91cd\u7f6e\u6240\u6709\u914d\u7f6e"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lzc/a;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public c(Landroid/content/Context;)Ljava/util/List;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lzc/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lyc/a;->a:Lyc/a;

    .line 13
    .line 14
    const-string/jumbo v1, "KEY_FEED_REFRESH_INTERVAL_HAS_PASSIVE"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lyc/a;->a(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string/jumbo v3, "\u79d2"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "\u5f53\u524d\u95f4\u9694"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "\u8bf7\u8f93\u5165\u65f6\u95f4\u95f4\u9694"

    .line 29
    .line 30
    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v1, v5

    .line 53
    :goto_0
    new-instance v6, Lzc/c;

    .line 54
    .line 55
    new-instance v7, Lad/g$a;

    .line 56
    .line 57
    invoke-direct {v7}, Lad/g$a;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, "\u6709\u88ab\u52a8\u7ea2\u70b9\u65f6\u7684\u5237\u65b0\u95f4\u9694(\u5355\u4f4d:\u79d2)"

    .line 61
    .line 62
    .line 63
    invoke-direct {v6, v8, v1, v7}, Lzc/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lzc/c$a;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "KEY_FEED_REFRESH_INTERVAL_NO_PASSIVE"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lyc/a;->a(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-lez v0, :cond_1

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    :cond_1
    new-instance v0, Lzc/c;

    .line 97
    .line 98
    new-instance v1, Lad/g$b;

    .line 99
    .line 100
    invoke-direct {v1}, Lad/g$b;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "\u65e0\u88ab\u52a8\u7ea2\u70b9\u65f6\u7684\u5237\u65b0\u95f4\u9694(\u5355\u4f4d:\u79d2)"

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v2, v5, v1}, Lzc/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lzc/c$a;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-object p1
.end method
