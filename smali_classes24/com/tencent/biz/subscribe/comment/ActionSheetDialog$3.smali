.class Lcom/tencent/biz/subscribe/comment/ActionSheetDialog$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->setTitle(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog$3;->this$0:Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog$3;->d:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog$3;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog$3;->this$0:Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->Y(Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog$3;->this$0:Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->Y(Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog$3;->this$0:Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->Y(Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;)Landroid/widget/TextView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog$3;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog$3;->this$0:Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->Y(Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;)Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method
