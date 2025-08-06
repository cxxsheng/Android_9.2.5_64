.class final Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0002\u0018\u00002\u00020\u0001B/\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0000J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0013\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\r\u001a\u0004\u0008\u0012\u0010\u000fR\u0017\u0010\u0016\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\r\u001a\u0004\u0008\u0015\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;",
        "",
        "other",
        "",
        "a",
        "",
        "toString",
        "Ljava/lang/String;",
        "getAppId",
        "()Ljava/lang/String;",
        "appId",
        "",
        "b",
        "I",
        "getFollowStatus",
        "()I",
        "followStatus",
        "c",
        "getSubscribeStatus",
        "subscribeStatus",
        "d",
        "getDownloadStatus",
        "downloadStatus",
        "<init>",
        "(Ljava/lang/String;III)V",
        "qqgamedownloader-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;->a:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;->b:I

    .line 4
    iput p3, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;->c:I

    .line 5
    iput p4, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, -0x1

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;-><init>(Ljava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;)Z
    .locals 3
    .param p1    # Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget v1, p1, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;->b:I

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;->b:I

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    iget v1, p1, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;->c:I

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;->c:I

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    iget p1, p1, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;->d:I

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;->d:I

    .line 30
    .line 31
    if-ne p1, v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    :cond_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$b;->d:I

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "ExposeReportRecord(appId="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", followStatus="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", subscribeStatus="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", downloadStatus="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
