.class public final Ljo/c;
.super Lho/g;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Ljo/c;",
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
    invoke-virtual {p0}, Ljo/c;->A()V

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
    .locals 4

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
    const-string/jumbo v1, "ON_FEED_DATA_CHANGE"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "loadMoreSuccess"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lho/g;->c(Ljava/lang/String;Ljava/lang/String;)Lho/g;

    .line 21
    .line 22
    .line 23
    return-void
.end method
