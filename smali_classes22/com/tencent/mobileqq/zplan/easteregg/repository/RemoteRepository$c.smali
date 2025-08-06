.class public final Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgm3/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;->h(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Ljava/util/List;Ljava/io/File;Lll3/a;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$c",
        "Lgm3/a$a;",
        "",
        "isSuccess",
        "",
        "onResult",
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
.field final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Ljava/io/File;

.field final synthetic e:Ljava/io/File;

.field final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic g:Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;

.field final synthetic h:Lcom/tencent/mobileqq/zplan/easteregg/model/d;

.field final synthetic i:Lll3/a;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/io/File;Ljava/io/File;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;",
            "Lcom/tencent/mobileqq/zplan/easteregg/model/d;",
            "Lll3/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$c;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$c;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$c;->d:Ljava/io/File;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$c;->e:Ljava/io/File;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$c;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$c;->g:Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$c;->h:Lcom/tencent/mobileqq/zplan/easteregg/model/d;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$c;->i:Lll3/a;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "download zip success: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "[EasterEggResource]RemoteRepository"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$c;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 27
    .line 28
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 29
    .line 30
    sub-int/2addr v3, v2

    .line 31
    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$c;->b:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "downloadZipPackage failed, url: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$c;->c:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    if-eqz p1, :cond_1

    .line 64
    .line 65
    sget-object p1, Lcom/tencent/mobileqq/zplan/avatar/image/easterEgg/a;->a:Lcom/tencent/mobileqq/zplan/avatar/image/easterEgg/a;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$c;->d:Ljava/io/File;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$c;->e:Ljava/io/File;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/image/easterEgg/a;->c(Ljava/io/File;Ljava/io/File;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$c;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 75
    .line 76
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$c;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 81
    .line 82
    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$c;->g:Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$c;->h:Lcom/tencent/mobileqq/zplan/easteregg/model/d;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$c;->d:Ljava/io/File;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$c;->i:Lll3/a;

    .line 91
    .line 92
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;->c(Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;Lcom/tencent/mobileqq/zplan/easteregg/model/d;Ljava/io/File;Lll3/a;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method
