.class public final Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$c;
.super Lz70/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->f(Lcom/tencent/mobileqq/troop/data/n;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$c",
        "Lz70/d;",
        "",
        "isSuccess",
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
.field final synthetic d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/troop/data/n;

.field final synthetic f:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/tencent/mobileqq/troop/data/n;Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/troop/data/n;",
            "Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$c;->d:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$c;->e:Lcom/tencent/mobileqq/troop/data/n;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$c;->f:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 6
    .line 7
    invoke-direct {p0}, Lz70/d;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected c(ZI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$c;->e:Lcom/tencent/mobileqq/troop/data/n;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "deleteFolder, errorCode:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", fileInfo:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "TroopFile.Main.TroopFileMainRepo"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$c;->d:Lkotlin/jvm/functions/Function3;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$c;->e:Lcom/tencent/mobileqq/troop/data/n;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v4, "fileInfo.mFileId"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$c;->f:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->d(Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$c;->e:Lcom/tencent/mobileqq/troop/data/n;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->v(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    const/16 p1, -0x88

    .line 75
    .line 76
    if-ne p2, p1, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$c;->f:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->d(Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$c;->e:Lcom/tencent/mobileqq/troop/data/n;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->v(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method
