.class public Lcom/qzone/module/personalitycomponent/PersonalityModule;
.super Lcom/qzone/module/Module;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/module/Module<",
        "Lcom/qzone/proxy/personalitycomponent/IPersonalityComponentUI;",
        "Lcom/qzone/proxy/personalitycomponent/IPersonalityComponentService;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/qzone/proxy/personalitycomponent/IPersonalityComponentUI;

.field private b:Lcom/qzone/proxy/personalitycomponent/IPersonalityComponentService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/Module;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/module/personalitycomponent/PersonalityModule$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/module/personalitycomponent/PersonalityModule$a;-><init>(Lcom/qzone/module/personalitycomponent/PersonalityModule;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/PersonalityModule;->a:Lcom/qzone/proxy/personalitycomponent/IPersonalityComponentUI;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/module/personalitycomponent/PersonalityModule$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/module/personalitycomponent/PersonalityModule$b;-><init>(Lcom/qzone/module/personalitycomponent/PersonalityModule;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/PersonalityModule;->b:Lcom/qzone/proxy/personalitycomponent/IPersonalityComponentService;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Lcom/qzone/proxy/personalitycomponent/IPersonalityComponentService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/PersonalityModule;->b:Lcom/qzone/proxy/personalitycomponent/IPersonalityComponentService;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/qzone/proxy/personalitycomponent/IPersonalityComponentUI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/PersonalityModule;->a:Lcom/qzone/proxy/personalitycomponent/IPersonalityComponentUI;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModuleClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.qzone.module.personalitycomponent.PersonalityModule"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "PersonalityModule"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic getServiceInterface()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/personalitycomponent/PersonalityModule;->a()Lcom/qzone/proxy/personalitycomponent/IPersonalityComponentService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getUiInterface()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/personalitycomponent/PersonalityModule;->b()Lcom/qzone/proxy/personalitycomponent/IPersonalityComponentUI;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
