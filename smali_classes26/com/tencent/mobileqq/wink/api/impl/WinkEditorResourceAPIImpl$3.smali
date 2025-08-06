.class Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;->getRedPacketMaterialCategory(Lcom/tencent/mobileqq/wink/listener/IRedPacketCategoryListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/listener/IRedPacketCategoryListener;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;Lcom/tencent/mobileqq/wink/listener/IRedPacketCategoryListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl$3;->this$0:Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl$3;->d:Lcom/tencent/mobileqq/wink/listener/IRedPacketCategoryListener;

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
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl$3$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl$3$a;-><init>(Lcom/tencent/mobileqq/wink/api/impl/WinkEditorResourceAPIImpl$3;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
