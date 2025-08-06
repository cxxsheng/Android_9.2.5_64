.class Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4;->onSetCardTemplateReturn(ZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4;

.field final synthetic val$card:Lcom/tencent/mobileqq/data/Card;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4;Lcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4$1;->val$card:Lcom/tencent/mobileqq/data/Card;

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
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$600(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/util/WeakReferenceHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$4$1;->val$card:Lcom/tencent/mobileqq/data/Card;

    .line 17
    .line 18
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 19
    .line 20
    long-to-int v3, v3

    .line 21
    int-to-long v3, v3

    .line 22
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 23
    .line 24
    long-to-int v5, v5

    .line 25
    iget-object v6, v1, Lcom/tencent/mobileqq/data/Card;->backgroundUrl:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/Card;->backgroundColor:J

    .line 28
    .line 29
    long-to-int v7, v7

    .line 30
    iget v8, v1, Lcom/tencent/mobileqq/data/Card;->templateRet:I

    .line 31
    .line 32
    iget-object v9, v1, Lcom/tencent/mobileqq/data/Card;->diyComplicatedInfo:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v10, v1, Lcom/tencent/mobileqq/data/Card;->cardId:J

    .line 35
    .line 36
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->l(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;JILjava/lang/String;IILjava/lang/String;J)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v2, 0xd

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method
