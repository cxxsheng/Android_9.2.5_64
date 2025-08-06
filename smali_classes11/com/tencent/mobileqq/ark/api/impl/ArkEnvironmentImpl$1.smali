.class Lcom/tencent/mobileqq/ark/api/impl/ArkEnvironmentImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/impl/ArkEnvironmentImpl;->lambda$onConfigurationChanged$0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ark/api/impl/ArkEnvironmentImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/impl/ArkEnvironmentImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/impl/ArkEnvironmentImpl$1;->this$0:Lcom/tencent/mobileqq/ark/api/impl/ArkEnvironmentImpl;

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
    invoke-static {}, Lcom/tencent/ark/ark$Application;->OnConfigurationChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
