.class Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$2;->postSwitch(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$2$1;->this$0:Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$2;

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
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsAnimate()Z

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/vas/theme/api/IThemeHandler;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/vas/theme/api/IThemeHandler;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/IThemeHandler;->sendThemeAuth()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
