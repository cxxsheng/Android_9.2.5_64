.class Lcom/tencent/mobileqq/mini/MiniAppInterface$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/MiniAppInterface;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/MiniAppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/MiniAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/MiniAppInterface$1;->this$0:Lcom/tencent/mobileqq/mini/MiniAppInterface;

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
