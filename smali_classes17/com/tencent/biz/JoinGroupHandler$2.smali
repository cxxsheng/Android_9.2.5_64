.class Lcom/tencent/biz/JoinGroupHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/JoinGroupHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/JoinGroupHandler;


# direct methods
.method constructor <init>(Lcom/tencent/biz/JoinGroupHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/JoinGroupHandler$2;->this$0:Lcom/tencent/biz/JoinGroupHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/JoinGroupHandler$2;->this$0:Lcom/tencent/biz/JoinGroupHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/JoinGroupHandler;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/JoinGroupHandler$2;->this$0:Lcom/tencent/biz/JoinGroupHandler;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/biz/JoinGroupHandler;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
