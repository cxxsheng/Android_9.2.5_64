.class Lcom/tencent/mobileqq/ark/core/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lej1/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/core/e;->e(Lcom/tencent/mobileqq/ark/core/g;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/ark/core/e$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/ark/core/e$c;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/ark/core/e$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/core/e$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/core/e$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/ark/core/e$b;->c:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/ark/core/e$b;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/ark/core/e$b;->e:Lcom/tencent/mobileqq/ark/core/e$c;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(ZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "result_is_success"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-string/jumbo v0, "result_notify_type"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "result_data"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    const-string/jumbo p2, ""

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/core/e$b;->e:Lcom/tencent/mobileqq/ark/core/e$c;

    .line 30
    .line 31
    invoke-interface {v1, p1, v0, p2}, Lcom/tencent/mobileqq/ark/core/e$c;->a(ZILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public getArguments()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param_cmd"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/core/e$b;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "param_data"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/core/e$b;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "param_timeout"

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/ark/core/e$b;->c:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "param_notify_type"

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/ark/core/e$b;->d:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ARK.SendSSOMsg"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
