.class public final Lcom/qzone/reborn/groupalbum/viewmodel/aq$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/base/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/viewmodel/aq;->Q1(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/reborn/base/n$a<",
        "Lcom/qzone/reborn/groupalbum/bean/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/viewmodel/aq$c",
        "Lcom/qzone/reborn/base/n$a;",
        "Lcom/qzone/reborn/groupalbum/bean/e;",
        "realFeeds",
        "",
        "retCode",
        "",
        "msg",
        "",
        "isFinish",
        "",
        "d",
        "errorCode",
        "errorMsg",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/viewmodel/aq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic c(Lcom/qzone/reborn/groupalbum/viewmodel/aq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/viewmodel/aq$c;->e(Lcom/qzone/reborn/groupalbum/viewmodel/aq;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/qzone/reborn/groupalbum/viewmodel/aq;Ljava/lang/String;Ljava/lang/String;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/viewmodel/aq;->Q1(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/groupalbum/bean/e;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/reborn/groupalbum/viewmodel/aq$c;->d(Lcom/qzone/reborn/groupalbum/bean/e;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lcom/qzone/reborn/groupalbum/bean/e;JLjava/lang/String;Z)V
    .locals 2
    .param p1    # Lcom/qzone/reborn/groupalbum/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "realFeeds"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/e;->c()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$c;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$c;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p5, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    check-cast p5, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object p1, Lcom/qzone/reborn/groupalbum/utils/q;->a:Lcom/qzone/reborn/groupalbum/utils/q;

    .line 55
    .line 56
    invoke-virtual {p1, p3, p5}, Lcom/qzone/reborn/groupalbum/utils/q;->J(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p4, v0}, Lcom/qzone/reborn/groupalbum/viewmodel/aq;->G1(Lcom/qzone/reborn/groupalbum/viewmodel/aq;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/aq;->C1(Lcom/qzone/reborn/groupalbum/viewmodel/aq;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 p2, 0x5

    .line 70
    if-ge p1, p2, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/aq;->C1(Lcom/qzone/reborn/groupalbum/viewmodel/aq;)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    add-int/lit8 p2, p2, 0x1

    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/qzone/reborn/groupalbum/viewmodel/aq;->G1(Lcom/qzone/reborn/groupalbum/viewmodel/aq;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;

    .line 88
    .line 89
    iget-object p3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$c;->c:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$c;->b:Ljava/lang/String;

    .line 92
    .line 93
    new-instance p5, Lcom/qzone/reborn/groupalbum/viewmodel/ar;

    .line 94
    .line 95
    invoke-direct {p5, p2, p3, p4}, Lcom/qzone/reborn/groupalbum/viewmodel/ar;-><init>(Lcom/qzone/reborn/groupalbum/viewmodel/aq;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-wide/16 p2, 0x7d0

    .line 99
    .line 100
    invoke-virtual {p1, p5, p2, p3}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;J)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/aq$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/aq;

    .line 105
    .line 106
    invoke-static {p1, v0}, Lcom/qzone/reborn/groupalbum/viewmodel/aq;->G1(Lcom/qzone/reborn/groupalbum/viewmodel/aq;I)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method
