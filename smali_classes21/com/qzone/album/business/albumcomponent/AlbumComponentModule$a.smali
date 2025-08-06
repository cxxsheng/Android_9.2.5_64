.class Lcom/qzone/album/business/albumcomponent/AlbumComponentModule$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lz3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/albumcomponent/AlbumComponentModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumcomponent/AlbumComponentModule;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumcomponent/AlbumComponentModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumcomponent/AlbumComponentModule$a;->a:Lcom/qzone/album/business/albumcomponent/AlbumComponentModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/album/util/d;->b()Lcom/qzone/album/util/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/album/util/d;->h(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1, v0, v1, p3}, Lcom/qzone/album/util/d;->g(Ljava/lang/String;JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/album/util/d;->b()Lcom/qzone/album/util/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/util/d;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method
