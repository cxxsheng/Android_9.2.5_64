.class Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->initView(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;

.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$1;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$1;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$1;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->b(Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$1;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$1;->val$activity:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->d(Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter$1;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;->c(Lcom/tencent/mobileqq/minigame/publicaccount/gamecenter/WebUiStrategy2GameCenter;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
