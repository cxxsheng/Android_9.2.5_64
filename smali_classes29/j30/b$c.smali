.class Lj30/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj30/b;->y9()Lcom/tencent/richframework/data/idata/IDataDisplaySurface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/richframework/data/base/UIStateData<",
        "Ljava/util/List<",
        "Lq20/b;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lj30/b;


# direct methods
.method constructor <init>(Lj30/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj30/b$c;->d:Lj30/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lq20/b;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj30/b$c;->d:Lj30/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj30/b;->g9(Lj30/b;Lcom/tencent/richframework/data/base/UIStateData;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lj30/b$c;->d:Lj30/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Lj30/b;->getLogTag()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v1, "filterUiStateData == null"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Lj30/b$c;->d:Lj30/b;

    .line 24
    .line 25
    invoke-static {v1}, Lj30/b;->d9(Lj30/b;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {p1, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setState(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lj30/b$c;->d:Lj30/b;

    .line 36
    .line 37
    invoke-static {v1, p1}, Lj30/b;->h9(Lj30/b;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, -0x1

    .line 42
    invoke-virtual {p1, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setPos(I)Lcom/tencent/richframework/data/base/UIStateData;

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v1, p0, Lj30/b$c;->d:Lj30/b;

    .line 46
    .line 47
    invoke-virtual {v1}, Lj30/b;->getLogTag()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "listUIStateData\'s selected position : "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getPos()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lj30/b$c;->d:Lj30/b;

    .line 77
    .line 78
    invoke-static {v0, p1}, Lj30/b;->r9(Lj30/b;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lj30/b$c;->d:Lj30/b;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-static {p1, v0}, Lj30/b;->f9(Lj30/b;Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj30/b$c;->a(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
