.class public final Lcom/tencent/mobileqq/guild/channelcard/videoplay/c$c;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;->f()Lcom/tencent/mobileqq/guild/channelcard/videoplay/c$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0016R\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/guild/channelcard/videoplay/c$c",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "dx",
        "dy",
        "onScrolled",
        "",
        "d",
        "J",
        "lastOnScrolledCheckedTime",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:J

.field final synthetic e:Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/videoplay/c$c;->e:Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/channelcard/videoplay/c$c;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/videoplay/c$c;->e:Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;

    .line 13
    .line 14
    const-string/jumbo p2, "scroll idle"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;->c(Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/channelcard/videoplay/c$c;->d:J

    .line 15
    .line 16
    sub-long v0, p1, v0

    .line 17
    .line 18
    const p3, 0xf4240

    .line 19
    .line 20
    .line 21
    int-to-long v2, p3

    .line 22
    div-long/2addr v0, v2

    .line 23
    const-wide/16 v2, 0x3e8

    .line 24
    .line 25
    cmp-long p3, v0, v2

    .line 26
    .line 27
    if-ltz p3, :cond_0

    .line 28
    .line 29
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/channelcard/videoplay/c$c;->d:J

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/videoplay/c$c;->e:Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;

    .line 32
    .line 33
    const-string/jumbo p2, "scroll checked"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;->c(Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
