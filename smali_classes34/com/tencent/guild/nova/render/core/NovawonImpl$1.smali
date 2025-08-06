.class Lcom/tencent/guild/nova/render/core/NovawonImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/render/core/NovawonImpl;->c(Landroid/widget/TextView;Landroid/text/Spanned;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/tencent/guild/nova/render/core/NovawonImpl;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/NovawonImpl$1;->this$0:Lcom/tencent/guild/nova/render/core/NovawonImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/guild/nova/render/core/NovawonImpl;->f(Lcom/tencent/guild/nova/render/core/NovawonImpl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/guild/nova/render/core/l;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/guild/nova/render/core/NovawonImpl$1;->d:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lcom/tencent/guild/nova/render/core/l;->f(Landroid/widget/TextView;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method
