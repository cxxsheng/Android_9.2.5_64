.class Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;->loadAD(Ljava/lang/String;Ljava/util/Map;Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/util/Map;

.field final synthetic f:Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;

.field final synthetic this$0:Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;Ljava/lang/String;Ljava/util/Map;Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO$1;->this$0:Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO$1;->e:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO$1;->f:Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO$1;->this$0:Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO$1;->e:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO$1;->f:Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;->a(Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;Ljava/lang/String;Ljava/util/Map;Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
