.class public final Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0010\u001a\u00020\t\u0012\u0006\u0010\u0016\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0016\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0012\u001a\u0004\u0008\n\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;",
        "",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;",
        "b",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;",
        "d",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;)V",
        "searchModelInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;",
        "c",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;)V",
        "openSourceInfo",
        "<init>",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;)V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "searchModelInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "openSourceInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->b:Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->b:Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->b:Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;

    .line 8
    .line 9
    return-void
.end method

.method public final d(Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;

    .line 8
    .line 9
    return-void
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
    instance-of v1, p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;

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
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->b:Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->b:Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->b:Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary$c;->b:Lcom/tencent/qqnt/kernel/nativeinterface/SearchOpenSourceInfo;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ModelInfo(searchModelInfo="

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
    const-string/jumbo v0, ", openSourceInfo="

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
