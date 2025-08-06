.class Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/zipanimate/OnAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$c;->d:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationFinished()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$c;->d:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDrawableLoaded()V
    .locals 0

    .line 1
    return-void
.end method
