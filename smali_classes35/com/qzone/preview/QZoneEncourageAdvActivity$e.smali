.class Lcom/qzone/preview/QZoneEncourageAdvActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsyncImageable$AsyncImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/preview/QZoneEncourageAdvActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/preview/QZoneEncourageAdvActivity;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$e;->d:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageFailed(Lcom/qzone/widget/AsyncImageable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$e;->d:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Jg(Lcom/qzone/preview/QZoneEncourageAdvActivity;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity$e;->d:Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/preview/QZoneEncourageAdvActivity;->Ng(Lcom/qzone/preview/QZoneEncourageAdvActivity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onImageProgress(Lcom/qzone/widget/AsyncImageable;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageStarted(Lcom/qzone/widget/AsyncImageable;)V
    .locals 0

    .line 1
    return-void
.end method
