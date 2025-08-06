.class Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lhl2/a;

.field final synthetic e:Lfl2/b;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy$1;->d:Lhl2/a;

    .line 2
    .line 3
    new-instance v1, Lgl2/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy$1;->e:Lfl2/b;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v1, v2, v3, v4}, Lgl2/a;-><init>(Lfl2/b;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lhl2/a;->c(Lgl2/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
