.class Lcooperation/troop_homework/jsp/TroopHWJsPlugin$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luk2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->a(Ljava/lang/String;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:D

.field final synthetic c:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;


# direct methods
.method constructor <init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;Ljava/lang/String;D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$e;->c:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$e;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$e;->b:D

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "fail to get pskey, domain = qun.qq.com errMsg: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "TroopHWJsPlugin"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "get pskey onSuccess"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TroopHWJsPlugin"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$e;->c:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 12
    .line 13
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$e;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$e;->b:D

    .line 16
    .line 17
    const-string/jumbo v4, "qun.qq.com"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3, p1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->w(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;Ljava/lang/String;DLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
