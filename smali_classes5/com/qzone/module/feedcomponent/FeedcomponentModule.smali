.class public Lcom/qzone/module/feedcomponent/FeedcomponentModule;
.super Lcom/qzone/module/Module;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/FeedcomponentModule$AreaManagerWrapper;,
        Lcom/qzone/module/feedcomponent/FeedcomponentModule$SingletonHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/module/Module<",
        "Lcom/qzone/proxy/feedcomponent/i;",
        "Lcom/qzone/proxy/feedcomponent/h;",
        ">;"
    }
.end annotation


# instance fields
.field iComponentService:Lcom/qzone/proxy/feedcomponent/h;

.field iComponentUI:Lcom/qzone/proxy/feedcomponent/i;

.field mAreaManager:Lcom/qzone/proxy/feedcomponent/ui/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/Module;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/module/feedcomponent/FeedcomponentModule$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/FeedcomponentModule$1;-><init>(Lcom/qzone/module/feedcomponent/FeedcomponentModule;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/FeedcomponentModule;->iComponentUI:Lcom/qzone/proxy/feedcomponent/i;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/module/feedcomponent/FeedcomponentModule$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/FeedcomponentModule$2;-><init>(Lcom/qzone/module/feedcomponent/FeedcomponentModule;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/FeedcomponentModule;->iComponentService:Lcom/qzone/proxy/feedcomponent/h;

    .line 17
    .line 18
    return-void
.end method

.method public static g()Lcom/qzone/module/feedcomponent/FeedcomponentModule;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/FeedcomponentModule$SingletonHolder;->INSTANCE:Lcom/qzone/module/feedcomponent/FeedcomponentModule;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getModuleClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FeedcomponentModule"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getServiceInterface()Lcom/qzone/proxy/feedcomponent/h;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/FeedcomponentModule;->iComponentService:Lcom/qzone/proxy/feedcomponent/h;

    return-object v0
.end method

.method public bridge synthetic getServiceInterface()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/FeedcomponentModule;->getServiceInterface()Lcom/qzone/proxy/feedcomponent/h;

    move-result-object v0

    return-object v0
.end method

.method public getUiInterface()Lcom/qzone/proxy/feedcomponent/i;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/FeedcomponentModule;->iComponentUI:Lcom/qzone/proxy/feedcomponent/i;

    return-object v0
.end method

.method public bridge synthetic getUiInterface()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/FeedcomponentModule;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    move-result-object v0

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
