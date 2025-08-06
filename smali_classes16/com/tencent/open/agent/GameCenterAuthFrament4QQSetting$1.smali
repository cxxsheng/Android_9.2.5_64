.class Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting;->onGetRangeUrl(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting$1;->this$0:Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting$1;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting$1;->this$0:Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting;->Bg(Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting$1;->this$0:Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting;->Bg(Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting$1;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting$1;->this$0:Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting;->Cg(Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting;)Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/open/agent/GameCenterAuthFrament4QQSetting$1;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
