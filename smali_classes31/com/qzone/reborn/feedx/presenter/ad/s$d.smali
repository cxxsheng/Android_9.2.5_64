.class public final Lcom/qzone/reborn/feedx/presenter/ad/s$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ad/views/AdDownloadButton$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/ad/s;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qzone/reborn/feedx/presenter/ad/s$d",
        "Lcom/tencent/mobileqq/ad/views/AdDownloadButton$a;",
        "",
        "onCancelClick",
        "",
        "status",
        "onClick",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/presenter/ad/s;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/ad/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/s$d;->a:Lcom/qzone/reborn/feedx/presenter/ad/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/s$d;->a:Lcom/qzone/reborn/feedx/presenter/ad/s;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/ad/s;->R(Lcom/qzone/reborn/feedx/presenter/ad/s;)Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x2753

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->onCancelClick(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onClick(I)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/16 p1, 0x2754

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x2752

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/s$d;->a:Lcom/qzone/reborn/feedx/presenter/ad/s;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/ad/s;->R(Lcom/qzone/reborn/feedx/presenter/ad/s;)Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->onClick(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
