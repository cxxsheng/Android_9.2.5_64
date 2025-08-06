.class Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/zipanimate/ZipLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1;->a:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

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
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1;->a:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->a(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;)Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1;->a:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

    .line 10
    .line 11
    new-instance v1, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1$1;-><init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
