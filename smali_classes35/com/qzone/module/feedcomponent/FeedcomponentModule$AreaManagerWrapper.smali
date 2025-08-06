.class Lcom/qzone/module/feedcomponent/FeedcomponentModule$AreaManagerWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/ui/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/FeedcomponentModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AreaManagerWrapper"
.end annotation


# instance fields
.field realManager:Lcom/qzone/module/feedcomponent/ui/AreaManager;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/FeedcomponentModule$AreaManagerWrapper;->realManager:Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getPicTextArea(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/FeedcomponentModule$AreaManagerWrapper;->realManager:Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getPicTextArea(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getVisitListArea(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/FeedcomponentModule$AreaManagerWrapper;->realManager:Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getVisitListArea(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 4
    .line 5
    .line 6
    return-void
.end method
