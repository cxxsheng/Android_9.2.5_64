.class public final Lcom/tencent/ecommerce/base/plugin/ECPluginApplication;
.super Landroid/app/Application;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/base/plugin/ECPluginApplication$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00062\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/plugin/ECPluginApplication;",
        "Landroid/app/Application;",
        "",
        "onCreate",
        "<init>",
        "()V",
        "Companion",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/ecommerce/base/plugin/ECPluginApplication$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ECPluginApplication"

.field public static volatile appContext:Landroid/app/Application;

.field private static volatile hasInit:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication;->Companion:Lcom/tencent/ecommerce/base/plugin/ECPluginApplication$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAppContext$cp()Landroid/app/Application;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication;->appContext:Landroid/app/Application;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getHasInit$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication;->hasInit:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setAppContext$cp(Landroid/app/Application;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication;->appContext:Landroid/app/Application;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setHasInit$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication;->hasInit:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "ECPluginApplication"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onCreate"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication;->Companion:Lcom/tencent/ecommerce/base/plugin/ECPluginApplication$a;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication$a;->c(Landroid/app/Application;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
