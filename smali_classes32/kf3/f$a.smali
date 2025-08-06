.class Lkf3/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkf3/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkf3/f;->l(Lcom/tencent/mobileqq/wxmini/api/data/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wxmini/api/data/b;

.field final synthetic b:Lkf3/f;


# direct methods
.method constructor <init>(Lkf3/f;Lcom/tencent/mobileqq/wxmini/api/data/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkf3/f$a;->b:Lkf3/f;

    .line 2
    .line 3
    iput-object p2, p0, Lkf3/f$a;->a:Lcom/tencent/mobileqq/wxmini/api/data/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lkf3/f$a;->b:Lkf3/f;

    .line 4
    .line 5
    invoke-static {p1}, Lkf3/f;->d(Lkf3/f;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p2, p0, Lkf3/f$a;->a:Lcom/tencent/mobileqq/wxmini/api/data/b;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/wxmini/api/data/b;->onCallback(ZLandroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lkf3/f$a;->a:Lcom/tencent/mobileqq/wxmini/api/data/b;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "message"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lkf3/f$a;->a:Lcom/tencent/mobileqq/wxmini/api/data/b;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/wxmini/api/data/b;->onCallback(ZLandroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method
