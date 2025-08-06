.class Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxmini/api/data/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;->onCmdListener(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1$1;->this$2:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback(ZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "click success:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "MiniAppProfileCardItemView wxa"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1$1;->this$2:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;->this$1:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;

    .line 31
    .line 32
    iget-object p2, p1, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;->val$listener:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$onItemClickListener;

    .line 33
    .line 34
    iget p1, p1, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;->val$position:I

    .line 35
    .line 36
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$onItemClickListener;->onItemClick(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
