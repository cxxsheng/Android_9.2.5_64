.class public Lvq3/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/smtt/sdk/CookieSyncManager;

.field private b:Landroid/webkit/CookieSyncManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/smtt/sdk/CookieSyncManager;->createInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/CookieSyncManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lvq3/b;->a:Lcom/tencent/smtt/sdk/CookieSyncManager;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lvq3/b;->b:Landroid/webkit/CookieSyncManager;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvq3/b;->a:Lcom/tencent/smtt/sdk/CookieSyncManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/CookieSyncManager;->sync()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lvq3/b;->b:Landroid/webkit/CookieSyncManager;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->sync()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
