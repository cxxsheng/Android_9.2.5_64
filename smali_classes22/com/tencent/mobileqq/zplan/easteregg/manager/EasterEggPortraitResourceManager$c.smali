.class public final Lcom/tencent/mobileqq/zplan/easteregg/manager/EasterEggPortraitResourceManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lll3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/easteregg/manager/EasterEggPortraitResourceManager;->a(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lcom/tencent/mobileqq/zplan/easteregg/t;)V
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
        "com/tencent/mobileqq/zplan/easteregg/manager/EasterEggPortraitResourceManager$c",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/easteregg/t;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/easteregg/manager/EasterEggPortraitResourceManager;

.field final synthetic c:Lcom/tencent/mobileqq/zplan/easteregg/model/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/easteregg/t;Lcom/tencent/mobileqq/zplan/easteregg/manager/EasterEggPortraitResourceManager;Lcom/tencent/mobileqq/zplan/easteregg/model/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/EasterEggPortraitResourceManager$c;->a:Lcom/tencent/mobileqq/zplan/easteregg/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/EasterEggPortraitResourceManager$c;->b:Lcom/tencent/mobileqq/zplan/easteregg/manager/EasterEggPortraitResourceManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/EasterEggPortraitResourceManager$c;->c:Lcom/tencent/mobileqq/zplan/easteregg/model/d;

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
    .locals 3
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
    const-string/jumbo v0, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/EasterEggPortraitResourceManager$c;->c:Lcom/tencent/mobileqq/zplan/easteregg/model/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->d()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "queryPortrait onError "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, ", "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "[EasterEggResource]EasterEggPortraitResourceManager"

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/EasterEggPortraitResourceManager$c;->a:Lcom/tencent/mobileqq/zplan/easteregg/t;

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    new-instance p2, Lcom/tencent/mobileqq/zplan/easteregg/model/e;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/EasterEggPortraitResourceManager$c;->c:Lcom/tencent/mobileqq/zplan/easteregg/model/d;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->d()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/16 v1, -0x1771

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/zplan/easteregg/model/e;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/t;->b(Lcom/tencent/mobileqq/zplan/easteregg/model/e;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/zplan/easteregg/repository/c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zplan/easteregg/repository/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/EasterEggPortraitResourceManager$c;->a:Lcom/tencent/mobileqq/zplan/easteregg/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/EasterEggPortraitResourceManager$c;->b:Lcom/tencent/mobileqq/zplan/easteregg/manager/EasterEggPortraitResourceManager;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/EasterEggPortraitResourceManager$c;->c:Lcom/tencent/mobileqq/zplan/easteregg/model/d;

    .line 8
    .line 9
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/zplan/easteregg/manager/EasterEggPortraitResourceManager;->b(Lcom/tencent/mobileqq/zplan/easteregg/manager/EasterEggPortraitResourceManager;Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lcom/tencent/mobileqq/zplan/easteregg/repository/c;Lcom/tencent/mobileqq/zplan/easteregg/t;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
