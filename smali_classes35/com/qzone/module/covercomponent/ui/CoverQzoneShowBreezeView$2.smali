.class Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->setData(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic this$0:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$2;->this$0:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$2;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$2;->this$0:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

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
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$2;->this$0:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->a(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;)Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$2;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$2;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget v3, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView$2;->f:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/proxy/covercomponent/adapter/CoverBreezeDrawable;->setDrawableData(Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
