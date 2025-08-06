.class Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/zipanimate/ZipLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->setAnimationRes(Ljava/lang/String;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$1;->a:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onZipLoaded(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$1;->a:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->h:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iput-boolean p1, v0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->h:Z

    .line 8
    .line 9
    new-instance p1, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$1$1;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$1$1;-><init>(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$1;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->m(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
