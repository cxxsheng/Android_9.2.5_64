.class Lcom/tencent/mobileqq/webviewplugin/WebInterceptor$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lb93/a$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/webviewplugin/c;


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webviewplugin/WebInterceptor$2;->d:Lb93/a$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lb93/a$a;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
