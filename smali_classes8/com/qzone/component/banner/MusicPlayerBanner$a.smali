.class Lcom/qzone/component/banner/MusicPlayerBanner$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/component/banner/MusicPlayerBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/component/banner/MusicPlayerBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/MusicPlayerBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/MusicPlayerBanner$a;->a:Lcom/qzone/component/banner/MusicPlayerBanner;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/MusicPlayerBanner$a;->a:Lcom/qzone/component/banner/MusicPlayerBanner;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/component/banner/Banner;->d:Lcom/qzone/component/banner/Banner$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/component/banner/MusicPlayerBanner;->e()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lcom/qzone/component/banner/MusicPlayerBanner$a;->a:Lcom/qzone/component/banner/MusicPlayerBanner;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/qzone/component/banner/MusicPlayerBanner;->d()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-interface {v1, p1, v0, v2}, Lcom/qzone/component/banner/Banner$a;->a(ZII)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
