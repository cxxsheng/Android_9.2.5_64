.class public Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;,
        Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;
    }
.end annotation


# static fields
.field public static final TYPE_MINI_APP:I = 0x0

.field public static final TYPE_MINI_GAME:I = 0x1


# instance fields
.field public config:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;

.field public launchParam:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;->config:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;

    .line 12
    .line 13
    return-void
.end method
