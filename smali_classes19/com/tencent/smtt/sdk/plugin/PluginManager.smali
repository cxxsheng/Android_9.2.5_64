.class public Lcom/tencent/smtt/sdk/plugin/PluginManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Z

.field private static b:Lcom/tencent/smtt/sdk/plugin/PluginManager;


# instance fields
.field private c:Lcom/tencent/smtt/sdk/plugin/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/smtt/sdk/plugin/b;->a(Landroid/content/Context;)Lcom/tencent/smtt/sdk/plugin/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/smtt/sdk/plugin/PluginManager;->c:Lcom/tencent/smtt/sdk/plugin/b;

    .line 9
    .line 10
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/plugin/PluginManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/smtt/sdk/plugin/PluginManager;->b:Lcom/tencent/smtt/sdk/plugin/PluginManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/smtt/sdk/plugin/PluginManager;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/smtt/sdk/plugin/PluginManager;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/smtt/sdk/plugin/PluginManager;->b:Lcom/tencent/smtt/sdk/plugin/PluginManager;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Lcom/tencent/smtt/sdk/plugin/PluginManager;->b:Lcom/tencent/smtt/sdk/plugin/PluginManager;

    .line 13
    .line 14
    return-object p0
.end method

.method public static printDebugLog()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/smtt/sdk/plugin/PluginManager;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setPrintDebugLog(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/smtt/sdk/plugin/PluginManager;->a:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public installPluginList()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/plugin/PluginManager;->c:Lcom/tencent/smtt/sdk/plugin/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/plugin/b;->b()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
