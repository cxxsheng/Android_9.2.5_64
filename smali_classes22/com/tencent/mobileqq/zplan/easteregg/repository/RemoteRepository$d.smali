.class public final Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lro3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;->k(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$d",
        "Lro3/g;",
        "",
        "",
        "zipUrlList",
        "",
        "lastUploadTime",
        "",
        "a",
        "errMsg",
        "onError",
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/easteregg/model/d;

.field final synthetic c:Lll3/a;

.field final synthetic d:Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$d;->b:Lcom/tencent/mobileqq/zplan/easteregg/model/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$d;->c:Lll3/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$d;->d:Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;J)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "zipUrlList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/image/easterEgg/ZPlanAvatarEasterEggPortraitCacheManager;->a:Lcom/tencent/mobileqq/zplan/avatar/image/easterEgg/ZPlanAvatarEasterEggPortraitCacheManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$d;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$d;->b:Lcom/tencent/mobileqq/zplan/easteregg/model/d;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->b()Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, p2, p3, v1, v2}, Lcom/tencent/mobileqq/zplan/avatar/image/easterEgg/ZPlanAvatarEasterEggPortraitCacheManager;->f(JLjava/lang/String;Lkotlin/Pair;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$d;->a:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p3, "cache out of date, already cleared local cache, key: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "[EasterEggResource]RemoteRepository"

    .line 44
    .line 45
    .line 46
    const/4 p3, 0x1

    .line 47
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$d;->c:Lll3/a;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-interface {p1, p2}, Lll3/a;->b(Lcom/tencent/mobileqq/zplan/easteregg/repository/c;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$d;->b:Lcom/tencent/mobileqq/zplan/easteregg/model/d;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/easteregg/model/d;->b()Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$d;->d:Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;

    .line 66
    .line 67
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$d;->b:Lcom/tencent/mobileqq/zplan/easteregg/model/d;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$d;->c:Lll3/a;

    .line 70
    .line 71
    invoke-static {p2, p3, v0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;->d(Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lll3/a;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$d;->d:Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;->b(Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;)Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$d;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v3, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_2

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFilesInDirectory(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$d;->d:Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$d;->b:Lcom/tencent/mobileqq/zplan/easteregg/model/d;

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$d;->c:Lll3/a;

    .line 119
    .line 120
    const/4 v5, 0x3

    .line 121
    move-object v2, p1

    .line 122
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;->a(Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;Lcom/tencent/mobileqq/zplan/easteregg/model/d;Ljava/util/List;Ljava/io/File;Lll3/a;I)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$d;->c:Lll3/a;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;->REMOTE:Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lll3/a;->a(Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
