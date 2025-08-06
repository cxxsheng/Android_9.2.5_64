.class public final Lcom/tencent/biz/pubaccount/weishi/home/guide/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\"\u0010\u000f\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u0016\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0011\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/home/guide/c;",
        "",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/tencent/biz/pubaccount/weishi/home/guide/g;",
        "a",
        "Lcom/tencent/biz/pubaccount/weishi/home/guide/g;",
        "()Lcom/tencent/biz/pubaccount/weishi/home/guide/g;",
        "setPopupWindowGuideInfo",
        "(Lcom/tencent/biz/pubaccount/weishi/home/guide/g;)V",
        "popupWindowGuideInfo",
        "Lcom/tencent/biz/pubaccount/weishi/home/guide/h;",
        "b",
        "Lcom/tencent/biz/pubaccount/weishi/home/guide/h;",
        "()Lcom/tencent/biz/pubaccount/weishi/home/guide/h;",
        "setRedDotGuideInfo",
        "(Lcom/tencent/biz/pubaccount/weishi/home/guide/h;)V",
        "redDotGuideInfo",
        "<init>",
        "(Lcom/tencent/biz/pubaccount/weishi/home/guide/g;Lcom/tencent/biz/pubaccount/weishi/home/guide/h;)V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/biz/pubaccount/weishi/home/guide/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/biz/pubaccount/weishi/home/guide/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/home/guide/c;-><init>(Lcom/tencent/biz/pubaccount/weishi/home/guide/g;Lcom/tencent/biz/pubaccount/weishi/home/guide/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/home/guide/g;Lcom/tencent/biz/pubaccount/weishi/home/guide/h;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/home/guide/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/pubaccount/weishi/home/guide/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "popupWindowGuideInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "redDotGuideInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/c;->a:Lcom/tencent/biz/pubaccount/weishi/home/guide/g;

    .line 4
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/c;->b:Lcom/tencent/biz/pubaccount/weishi/home/guide/h;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/biz/pubaccount/weishi/home/guide/g;Lcom/tencent/biz/pubaccount/weishi/home/guide/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/home/guide/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v10}, Lcom/tencent/biz/pubaccount/weishi/home/guide/g;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 6
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/home/guide/h;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/home/guide/h;-><init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/home/guide/c;-><init>(Lcom/tencent/biz/pubaccount/weishi/home/guide/g;Lcom/tencent/biz/pubaccount/weishi/home/guide/h;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/biz/pubaccount/weishi/home/guide/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/c;->a:Lcom/tencent/biz/pubaccount/weishi/home/guide/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/biz/pubaccount/weishi/home/guide/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/c;->b:Lcom/tencent/biz/pubaccount/weishi/home/guide/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/biz/pubaccount/weishi/home/guide/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/home/guide/c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/c;->a:Lcom/tencent/biz/pubaccount/weishi/home/guide/g;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/weishi/home/guide/c;->a:Lcom/tencent/biz/pubaccount/weishi/home/guide/g;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/c;->b:Lcom/tencent/biz/pubaccount/weishi/home/guide/h;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/home/guide/c;->b:Lcom/tencent/biz/pubaccount/weishi/home/guide/h;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/c;->a:Lcom/tencent/biz/pubaccount/weishi/home/guide/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/home/guide/g;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/c;->b:Lcom/tencent/biz/pubaccount/weishi/home/guide/h;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/home/guide/h;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/c;->a:Lcom/tencent/biz/pubaccount/weishi/home/guide/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/c;->b:Lcom/tencent/biz/pubaccount/weishi/home/guide/h;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "WSMonoTabGuideInfo(popupWindowGuideInfo="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", redDotGuideInfo="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
