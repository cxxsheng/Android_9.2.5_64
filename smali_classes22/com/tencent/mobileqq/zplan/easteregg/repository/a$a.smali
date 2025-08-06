.class public final Lcom/tencent/mobileqq/zplan/easteregg/repository/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lll3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/easteregg/repository/a;->c(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/easteregg/repository/a$a",
        "Lll3/a;",
        "Lcom/tencent/mobileqq/zplan/easteregg/repository/c;",
        "resultData",
        "",
        "b",
        "Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;",
        "source",
        "",
        "errMsg",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lll3/a;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/easteregg/model/d;

.field final synthetic c:Lcom/tencent/mobileqq/zplan/easteregg/repository/a;


# direct methods
.method constructor <init>(Lll3/a;Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lcom/tencent/mobileqq/zplan/easteregg/repository/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/a$a;->a:Lll3/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/a$a;->b:Lcom/tencent/mobileqq/zplan/easteregg/model/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/a$a;->c:Lcom/tencent/mobileqq/zplan/easteregg/repository/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/a$a;->a:Lll3/a;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;->LOCAL:Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;

    .line 16
    .line 17
    invoke-interface {p1, v0, p2}, Lll3/a;->a(Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/zplan/easteregg/repository/c;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/easteregg/repository/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/repository/c;->a()Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;->SUCCESS:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ResultCode;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/a$a;->a:Lll3/a;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lll3/a;->b(Lcom/tencent/mobileqq/zplan/easteregg/repository/c;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/a$a;->b:Lcom/tencent/mobileqq/zplan/easteregg/model/d;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/repository/c;->b()Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/a$a;->b:Lcom/tencent/mobileqq/zplan/easteregg/model/d;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->m:Lcom/tencent/mobileqq/zplan/easteregg/model/d$a;

    .line 32
    .line 33
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/d$a;->a(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lkotlin/Pair;)Lcom/tencent/mobileqq/zplan/easteregg/model/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/a$a;->c:Lcom/tencent/mobileqq/zplan/easteregg/repository/a;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/a$a;->a:Lll3/a;

    .line 40
    .line 41
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/repository/a;->b(Lcom/tencent/mobileqq/zplan/easteregg/repository/a;Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
