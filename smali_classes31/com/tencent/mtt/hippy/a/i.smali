.class public Lcom/tencent/mtt/hippy/a/i;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Z

.field final b:Landroid/content/SharedPreferences;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/a/i;->a:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "hippydebugpref"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mtt/hippy/a/i;->b:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/i;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/mtt/hippy/a/i;->d:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/i;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/i;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/i;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string/jumbo v1, "js_remote_debug"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/a/i;->a:Z

    .line 2
    .line 3
    return v0
.end method
