.class Lcom/tencent/mobileqq/nearby/profilecard/moment/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lch2/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/profilecard/moment/b;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JILcom/tencent/mobileqq/nearby/profilecard/moment/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/nearby/profilecard/moment/b$c;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/profilecard/moment/b$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/profilecard/moment/b$a;->a:Lcom/tencent/mobileqq/nearby/profilecard/moment/b$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/profilecard/moment/b$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I[B)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "deleteMomentFeed error, errorCode ="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "NearbyMomentProtocol"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/profilecard/moment/b$a;->a:Lcom/tencent/mobileqq/nearby/profilecard/moment/b$c;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/profilecard/moment/b$a;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/nearby/profilecard/moment/b$c;->onResult(ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
