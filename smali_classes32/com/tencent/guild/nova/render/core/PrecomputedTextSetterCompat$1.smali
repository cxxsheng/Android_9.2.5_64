.class Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:Landroid/text/Spanned;

.field final synthetic f:Landroid/widget/TextView$BufferType;

.field final synthetic h:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat$1;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat$1;->e:Landroid/text/Spanned;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat;->b(Landroid/widget/TextView;Landroid/text/Spanned;)Landroidx/core/text/PrecomputedTextCompat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat$1;->d:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat$1;->f:Landroid/widget/TextView$BufferType;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat$1;->h:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat;->a(Landroid/widget/TextView;Landroid/text/Spanned;Landroid/widget/TextView$BufferType;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    const-string/jumbo v1, "PrecomputdTxtSetterCmpt"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "Exception during pre-computing text"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat$1;->d:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat$1;->e:Landroid/text/Spanned;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat$1;->f:Landroid/widget/TextView$BufferType;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat$1;->h:Ljava/lang/Runnable;

    .line 56
    .line 57
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat;->a(Landroid/widget/TextView;Landroid/text/Spanned;Landroid/widget/TextView$BufferType;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    return-void
.end method
