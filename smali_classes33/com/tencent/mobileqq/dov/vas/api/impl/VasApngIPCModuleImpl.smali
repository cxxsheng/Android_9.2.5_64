.class public Lcom/tencent/mobileqq/dov/vas/api/impl/VasApngIPCModuleImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/dov/vas/api/IVasApngIPCModule;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public download()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/ap;->b()Lcom/tencent/mobileqq/vas/ap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ap;->download()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public loadSoLib()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/ap;->b()Lcom/tencent/mobileqq/vas/ap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ap;->loadSoLib()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
