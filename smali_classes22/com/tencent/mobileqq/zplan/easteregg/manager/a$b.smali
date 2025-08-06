.class public final Lcom/tencent/mobileqq/zplan/easteregg/manager/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgm3/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/easteregg/manager/a;->g(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;)V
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
        "com/tencent/mobileqq/zplan/easteregg/manager/a$b",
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a<",
            "Lcom/tencent/mobileqq/zplan/easteregg/model/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:J

.field final synthetic d:Ljava/io/File;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;JLjava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a<",
            "Lcom/tencent/mobileqq/zplan/easteregg/model/b;",
            ">;J",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/a$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/a$b;->b:Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/a$b;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/a$b;->d:Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "EasterEggBackgroundManager"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/a$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "download image success, "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/a$b;->b:Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;

    .line 31
    .line 32
    new-instance v9, Lcom/tencent/mobileqq/zplan/easteregg/model/b;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    sget-object v2, Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;->REMOTE:Lcom/tencent/mobileqq/zplan/easteregg/PortraitSource;

    .line 36
    .line 37
    iget-wide v3, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/a$b;->c:J

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/a$b;->d:Ljava/io/File;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string/jumbo v0, "downloadFile.absolutePath"

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v7, 0x10

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v0, v9

    .line 56
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/zplan/easteregg/model/b;-><init>(ILcom/tencent/mobileqq/zplan/easteregg/PortraitSource;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v9}, Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;->onResult(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/a$b;->a:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "download image fail, "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/manager/a$b;->b:Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;

    .line 87
    .line 88
    new-instance v9, Lcom/tencent/mobileqq/zplan/easteregg/model/b;

    .line 89
    .line 90
    const/16 v1, -0x138c

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    const-wide/16 v3, 0x0

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/16 v7, 0x1e

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    move-object v0, v9

    .line 101
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/zplan/easteregg/model/b;-><init>(ILcom/tencent/mobileqq/zplan/easteregg/PortraitSource;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v9}, Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;->onResult(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method
