.class public final Lcom/tencent/mobileqq/zplan/video/api/bean/h$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/video/api/bean/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/video/api/bean/h$a;",
        "",
        "Liw4/c;",
        "commonInfo",
        "Lcom/tencent/mobileqq/zplan/video/api/bean/h;",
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/video/api/bean/h$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Liw4/c;)Lcom/tencent/mobileqq/zplan/video/api/bean/h;
    .locals 3
    .param p1    # Liw4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "commonInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/video/api/bean/g;->f:Lcom/tencent/mobileqq/zplan/video/api/bean/g$a;

    .line 8
    .line 9
    iget-object v1, p1, Liw4/c;->b:Lzv4/h;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/video/api/bean/g$a;->a(Lzv4/h;)Lcom/tencent/mobileqq/zplan/video/api/bean/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p1, Liw4/c;->c:Lzv4/h;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zplan/video/api/bean/g$a;->a(Lzv4/h;)Lcom/tencent/mobileqq/zplan/video/api/bean/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget p1, p1, Liw4/c;->d:I

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/zplan/video/api/bean/h;

    .line 24
    .line 25
    invoke-direct {v2, v1, v0, p1}, Lcom/tencent/mobileqq/zplan/video/api/bean/h;-><init>(Lcom/tencent/mobileqq/zplan/video/api/bean/g;Lcom/tencent/mobileqq/zplan/video/api/bean/g;I)V

    .line 26
    .line 27
    .line 28
    return-object v2
.end method
