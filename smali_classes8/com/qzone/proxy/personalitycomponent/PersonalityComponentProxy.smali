.class public Lcom/qzone/proxy/personalitycomponent/PersonalityComponentProxy;
.super Lcom/qzone/module/Proxy;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/module/Proxy<",
        "Lcom/qzone/proxy/personalitycomponent/IPersonalityComponentUI;",
        "Lcom/qzone/proxy/personalitycomponent/IPersonalityComponentService;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/qzone/proxy/personalitycomponent/PersonalityComponentProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/PersonalityComponentProxy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/PersonalityComponentProxy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/personalitycomponent/PersonalityComponentProxy;->g:Lcom/qzone/proxy/personalitycomponent/PersonalityComponentProxy;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/Proxy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getModuleClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.qzone.module.personalitycomponent.PersonalityModule"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
