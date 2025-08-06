.class public Lcom/qzone/proxy/feedcomponent/c;
.super Lcom/qzone/module/Proxy;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/module/Proxy<",
        "Lcom/qzone/proxy/feedcomponent/i;",
        "Lcom/qzone/proxy/feedcomponent/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/qzone/proxy/feedcomponent/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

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
    const-string/jumbo v0, "com.qzone.module.feedcomponent.FeedcomponentModule"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getServiceInterface()Lcom/qzone/proxy/feedcomponent/h;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qzone/module/feedcomponent/FeedcomponentModule;->g()Lcom/qzone/module/feedcomponent/FeedcomponentModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/FeedcomponentModule;->getServiceInterface()Lcom/qzone/proxy/feedcomponent/h;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getServiceInterface()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/c;->getServiceInterface()Lcom/qzone/proxy/feedcomponent/h;

    move-result-object v0

    return-object v0
.end method

.method public getUiInterface()Lcom/qzone/proxy/feedcomponent/i;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qzone/module/feedcomponent/FeedcomponentModule;->g()Lcom/qzone/module/feedcomponent/FeedcomponentModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/FeedcomponentModule;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getUiInterface()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    move-result-object v0

    return-object v0
.end method
