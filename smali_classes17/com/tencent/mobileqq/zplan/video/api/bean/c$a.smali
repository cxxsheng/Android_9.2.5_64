.class public final Lcom/tencent/mobileqq/zplan/video/api/bean/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/video/api/bean/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/video/api/bean/c$a;",
        "",
        "Liw4/j;",
        "streamInfo",
        "Lcom/tencent/mobileqq/zplan/video/api/bean/c;",
        "a",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/video/api/bean/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Liw4/j;)Lcom/tencent/mobileqq/zplan/video/api/bean/c;
    .locals 9
    .param p1    # Liw4/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "streamInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Liw4/j;->c:[Liw4/b;

    .line 13
    .line 14
    const-string/jumbo v1, "streamInfo.address"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    array-length v1, v0

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v4, v1, :cond_0

    .line 24
    .line 25
    aget-object v5, v0, v4

    .line 26
    .line 27
    iget-object v6, v5, Liw4/b;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget v5, v5, Liw4/b;->d:I

    .line 30
    .line 31
    new-instance v7, Lcom/tencent/mobileqq/zplan/video/api/bean/f;

    .line 32
    .line 33
    const-string/jumbo v8, "mediaUrl"

    .line 34
    .line 35
    .line 36
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v7, v6, v5}, Lcom/tencent/mobileqq/zplan/video/api/bean/f;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget v0, p1, Liw4/j;->d:I

    .line 49
    .line 50
    iget-object v1, p1, Liw4/j;->e:Liw4/c;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-boolean v3, v1, Liw4/c;->a:Z

    .line 55
    .line 56
    :cond_1
    move v5, v3

    .line 57
    sget-object v3, Lcom/tencent/mobileqq/zplan/video/api/bean/h;->d:Lcom/tencent/mobileqq/zplan/video/api/bean/h$a;

    .line 58
    .line 59
    const-string/jumbo v4, "streamInfo.commonInfo"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/zplan/video/api/bean/h$a;->a(Liw4/c;)Lcom/tencent/mobileqq/zplan/video/api/bean/h;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget v6, p1, Liw4/j;->f:I

    .line 70
    .line 71
    new-instance p1, Lcom/tencent/mobileqq/zplan/video/api/bean/c;

    .line 72
    .line 73
    move-object v1, p1

    .line 74
    move v3, v0

    .line 75
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/video/api/bean/c;-><init>(Ljava/util/List;ILcom/tencent/mobileqq/zplan/video/api/bean/h;ZI)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method
