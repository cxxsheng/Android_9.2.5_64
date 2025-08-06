.class public final Ljo/d;
.super Lho/g;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Ljo/d;",
        "Lho/g;",
        "",
        "A",
        "",
        "streamName",
        "<init>",
        "(Ljava/lang/String;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "streamName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lho/g;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljo/d;->A()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lho/b;

    .line 14
    .line 15
    invoke-direct {p1}, Lho/b;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lho/g;->h(Lho/g$b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lho/g;->y()Lho/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const-string/jumbo v3, "START_REQUEST"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2, v1}, Lho/g;->d(Lho/g;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lho/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "onFeedChange\u4e8b\u4ef6"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "ON_FEED_DATA_CHANGE"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lho/g;->c(Ljava/lang/String;Ljava/lang/String;)Lho/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "\u8bf7\u6c42\u5b8c\u6210"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "REFRESH_FINISH"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v1}, Lho/g;->c(Ljava/lang/String;Ljava/lang/String;)Lho/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "\u9644\u5c5e\u4fe1\u606f\u89e3\u6790\u5b8c\u6210"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "SUBSIDIARY_REFRESH_FINISH"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4, v1}, Lho/g;->c(Ljava/lang/String;Ljava/lang/String;)Lho/g;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lho/g;->j([Ljava/lang/String;)Lho/g;

    .line 49
    .line 50
    .line 51
    return-void
.end method
