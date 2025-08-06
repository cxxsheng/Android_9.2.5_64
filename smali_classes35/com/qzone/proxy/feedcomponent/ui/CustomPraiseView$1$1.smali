.class Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$1;->onZipLoaded(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$1;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$1$1;->d:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$1$1;->d:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$1;->a:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->F:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->i:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$1$1;->d:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$1;->a:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->l()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
