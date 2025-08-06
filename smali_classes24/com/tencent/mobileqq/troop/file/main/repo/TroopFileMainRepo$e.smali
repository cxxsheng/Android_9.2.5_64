.class public final Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$e;
.super Lz70/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->u(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$e",
        "Lz70/h;",
        "",
        "isSuccess",
        "",
        "totalSpace",
        "usedSpace",
        "",
        "errorCode",
        "",
        "c",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

.field final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "La03/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "La03/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$e;->d:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$e;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Lz70/h;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(ZJJI)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getFileSpace, errorCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p6, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p6, "-"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p6

    .line 37
    const-string/jumbo v0, "TroopFile.Main.TroopFileMainRepo"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$e;->d:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->j()La03/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-wide p2, p1, La03/c;->b:J

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$e;->d:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->j()La03/c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-wide p4, p1, La03/c;->c:J

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$e;->e:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$e;->d:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->j()La03/c;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string/jumbo p3, "fileUsedSpaceModel"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method
