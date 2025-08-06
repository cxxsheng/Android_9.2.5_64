.class Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->doBeforeOnCreate(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI$1;->this$0:Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;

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
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->setCookie()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->initOKHttpClient()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
