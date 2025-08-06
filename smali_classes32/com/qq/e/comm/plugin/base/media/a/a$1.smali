.class final Lcom/qq/e/comm/plugin/base/media/a/a$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/media/a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/media/a/a;->a(Landroid/view/ViewGroup;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(JLandroid/view/ViewGroup;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/base/media/a/a$1;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qq/e/comm/plugin/base/media/a/a$1;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qq/e/comm/plugin/base/media/a/a$1;->c:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Movie;)V
    .locals 4

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "BG Blur download image cost : "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/base/media/a/a$1;->a:J

    sub-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object p2

    new-instance p4, Lcom/qq/e/comm/plugin/base/media/a/a$1$1;

    invoke-direct {p4, p0, p3, p1}, Lcom/qq/e/comm/plugin/base/media/a/a$1$1;-><init>(Lcom/qq/e/comm/plugin/base/media/a/a$1;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    const/4 p1, 0x3

    invoke-virtual {p2, p1, p4}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 0

    .line 2
    return-void
.end method
