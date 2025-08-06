.class Lcom/tencent/mobileqq/ark/api/module/a$a;
.super Lcom/tencent/mobileqq/ark/api/module/a$y;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/a;->f(Ljava/lang/String;Lcom/tencent/mobileqq/ark/api/module/a$n$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/ark/api/module/a$n$c;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/ark/api/module/a$n$c;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/a$a;->b:Lcom/tencent/mobileqq/ark/api/module/a$n$c;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/api/module/a$y;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "pskey"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/a$a;->b:Lcom/tencent/mobileqq/ark/api/module/a$n$c;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ark/api/module/a$n$c;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
