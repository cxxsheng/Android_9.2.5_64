.class public final synthetic Lcom/qzone/homepage/ui/Facade/ui/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;

.field public final synthetic e:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/d;->d:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/d;->e:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/d;->d:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/d;->e:Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->U(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
