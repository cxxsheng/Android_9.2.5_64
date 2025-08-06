.class Lcom/tencent/qqmini/minigame/helper/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/ui/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/helper/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/helper/b;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/helper/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/helper/b$a;->a:Lcom/tencent/qqmini/minigame/helper/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConfirmResult(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/helper/b$a;->a:Lcom/tencent/qqmini/minigame/helper/b;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/helper/b;->a(Lcom/tencent/qqmini/minigame/helper/b;)Lcom/tencent/qqmini/minigame/helper/b$c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/helper/b$a;->a:Lcom/tencent/qqmini/minigame/helper/b;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/helper/b;->a(Lcom/tencent/qqmini/minigame/helper/b;)Lcom/tencent/qqmini/minigame/helper/b$c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/minigame/helper/b$c;->a(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/helper/b$a;->a:Lcom/tencent/qqmini/minigame/helper/b;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/helper/b;->b(Lcom/tencent/qqmini/minigame/helper/b;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
