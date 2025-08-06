.class Lcom/tencent/qqmini/sdk/action/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/action/PhoneNumberAction$PhoneNumberActionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/action/a;->c(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/action/a;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/action/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/action/a$a;->a:Lcom/tencent/qqmini/sdk/action/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetAuthDialogRet(ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/action/a$a;->a:Lcom/tencent/qqmini/sdk/action/a;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/action/a;->a(Lcom/tencent/qqmini/sdk/action/a;)Lcom/tencent/qqmini/sdk/action/a$b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2, p1}, Lcom/tencent/qqmini/sdk/action/a$b;->onCheckLocationPermissionAction(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
