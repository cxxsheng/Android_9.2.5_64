.class Lcom/tencent/mobileqq/ark/api/module/a$h;
.super Lcom/tencent/mobileqq/ark/api/module/a$ae;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/a;->l(JJLcom/tencent/mobileqq/ark/api/module/a$u$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/tencent/mobileqq/ark/api/module/a$u$c;

.field final synthetic d:J


# direct methods
.method constructor <init>(JJLcom/tencent/mobileqq/ark/api/module/a$u$c;J)V
    .locals 0

    .line 1
    iput-object p5, p0, Lcom/tencent/mobileqq/ark/api/module/a$h;->c:Lcom/tencent/mobileqq/ark/api/module/a$u$c;

    .line 2
    .line 3
    iput-wide p6, p0, Lcom/tencent/mobileqq/ark/api/module/a$h;->d:J

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/ark/api/module/a$ae;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLandroid/os/Bundle;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "userAccount"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v2, "openToken"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v6, p1

    .line 23
    move-object v7, v0

    .line 24
    move-object v3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v0

    .line 27
    move-object v6, v3

    .line 28
    move-object v7, v6

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/module/a$h;->c:Lcom/tencent/mobileqq/ark/api/module/a$u$c;

    .line 30
    .line 31
    iget-wide v4, p0, Lcom/tencent/mobileqq/ark/api/module/a$h;->d:J

    .line 32
    .line 33
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/ark/api/module/a$u$c;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
