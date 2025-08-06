.class public final Ld00/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Ld00/e;",
        "",
        "",
        "contextFeedId",
        "",
        "isContextFeedShowMusk",
        "Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;",
        "observer",
        "Ld00/a;",
        "a",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Ld00/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld00/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ld00/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld00/e;->a:Ld00/e;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Ljava/lang/String;ZLcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;)Ld00/a;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "contextFeedId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/home/c;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ld00/b;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Ld00/b;-><init>(Lcom/tencent/biz/pubaccount/weishi/main/WSVideoPageChangeObserver;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/home/c;->m()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    new-instance p2, Ld00/d;

    .line 26
    .line 27
    invoke-direct {p2, p0, p1}, Ld00/d;-><init>(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p2, Ld00/c;

    .line 32
    .line 33
    invoke-direct {p2, p0, p1}, Ld00/c;-><init>(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    :goto_0
    move-object p0, p2

    .line 37
    :goto_1
    return-object p0
.end method
