.class Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1;->onZipLoaded(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1$1;->e:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1$1;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1$1;->e:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1;->a:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1$1;->d:Z

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->c(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1$1;->e:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1;->a:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->b(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1$1;->e:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$1;->a:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->show()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
