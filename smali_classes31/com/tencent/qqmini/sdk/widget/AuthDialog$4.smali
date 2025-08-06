.class Lcom/tencent/qqmini/sdk/widget/AuthDialog$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetPrivacyInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/AuthDialog;->loadPrivacyInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$4;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(ZZLcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$4;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 2
    .line 3
    invoke-static {v0, p3}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$702(Lcom/tencent/qqmini/sdk/widget/AuthDialog;Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;)Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "loadPrivacyInfo result\uff1a"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ","

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const-string/jumbo v0, "AuthDialog"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$4;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$702(Lcom/tencent/qqmini/sdk/widget/AuthDialog;Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;)Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$4;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$800(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
