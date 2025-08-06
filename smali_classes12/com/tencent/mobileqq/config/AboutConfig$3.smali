.class Lcom/tencent/mobileqq/config/AboutConfig$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/config/AboutConfig;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ResourcePluginInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/config/AboutConfig;

.field final synthetic e:Lcom/tencent/mobileqq/data/ResourcePluginInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/config/AboutConfig;Lcom/tencent/mobileqq/data/ResourcePluginInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/config/AboutConfig$3;->d:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/config/AboutConfig$3;->e:Lcom/tencent/mobileqq/data/ResourcePluginInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/AboutConfig$3;->d:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/config/AboutConfig$3;->e:Lcom/tencent/mobileqq/data/ResourcePluginInfo;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/AboutConfig;->s(Lcom/tencent/mobileqq/data/ResourcePluginInfo;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/config/AboutConfig$3;->d:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/AboutConfig;->p()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
