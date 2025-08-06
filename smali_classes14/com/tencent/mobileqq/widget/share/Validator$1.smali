.class Lcom/tencent/mobileqq/widget/share/Validator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/share/Validator;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/widget/share/Validator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/share/Validator;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/Validator$1;->this$0:Lcom/tencent/mobileqq/widget/share/Validator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/share/Validator$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/Validator$1;->this$0:Lcom/tencent/mobileqq/widget/share/Validator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/Validator;->a(Lcom/tencent/mobileqq/widget/share/Validator;)Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/Validator$1;->this$0:Lcom/tencent/mobileqq/widget/share/Validator;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/Validator;->a(Lcom/tencent/mobileqq/widget/share/Validator;)Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/Validator$1;->this$0:Lcom/tencent/mobileqq/widget/share/Validator;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/Validator;->a(Lcom/tencent/mobileqq/widget/share/Validator;)Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/content/Context;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/Validator$1;->d:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
