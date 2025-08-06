.class Lcom/tencent/biz/troop/EditUniqueTitleActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/EditUniqueTitleActivity;->f3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/biz/troop/EditUniqueTitleActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/EditUniqueTitleActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity$d;->f:Lcom/tencent/biz/troop/EditUniqueTitleActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity$d;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity$d;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setUniqueTitle, onReceive. type="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", isSuccess="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "EditUniqueTitleActivity"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity$d;->f:Lcom/tencent/biz/troop/EditUniqueTitleActivity;

    .line 38
    .line 39
    const/4 p2, -0x1

    .line 40
    invoke-static {p1, p2}, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->W2(Lcom/tencent/biz/troop/EditUniqueTitleActivity;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity$d;->f:Lcom/tencent/biz/troop/EditUniqueTitleActivity;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity$d;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/troop/EditUniqueTitleActivity$d;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2, v0, p3}, Lcom/tencent/biz/troop/EditUniqueTitleActivity;->h3(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
