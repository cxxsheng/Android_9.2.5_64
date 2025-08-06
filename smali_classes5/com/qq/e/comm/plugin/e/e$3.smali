.class Lcom/qq/e/comm/plugin/e/e$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gathererga/sdk/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/e/e;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/e/e;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/e/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e/e$3;->a:Lcom/qq/e/comm/plugin/e/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public userAgreement()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/setting/QQSetting;->getPrivacyPolicyListener()Lcom/qq/e/comm/pi/PrivacyPolicyListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/qq/e/comm/pi/PrivacyPolicyListener;->hasAgreed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->isAgreePrivacyStrategy()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method
