.class Lcom/tencent/mobileqq/ark/core/ArkMultiProc$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/open/delegate/IArkDelegateSetup;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/core/ArkMultiProc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/data/ArkAppElement;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public bridge synthetic getPredownloadApp()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$c;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public setupArkEnvironment(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/core/f;->m(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
