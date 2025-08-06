.class Lcom/qzone/homepage/diy/LocalVideoView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La60/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/diy/LocalVideoView;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/homepage/diy/LocalVideoView;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/diy/LocalVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/diy/LocalVideoView$a;->a:Lcom/qzone/homepage/diy/LocalVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(La60/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0, v0}, La60/a;->setVolume(FF)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, La60/a;->start()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/homepage/diy/LocalVideoView$a;->a:Lcom/qzone/homepage/diy/LocalVideoView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/homepage/diy/LocalVideoView;->a(Lcom/qzone/homepage/diy/LocalVideoView;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {p1, v0}, La60/a;->setLooping(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
