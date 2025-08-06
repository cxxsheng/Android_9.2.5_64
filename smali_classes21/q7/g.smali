.class public final synthetic Lq7/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lf31/bm;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic h:Lod/e;

.field public final synthetic i:Lq7/h;


# direct methods
.method public synthetic constructor <init>(Lf31/bm;Ljava/util/List;Ljava/util/List;Lod/e;Lq7/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq7/g;->d:Lf31/bm;

    .line 5
    .line 6
    iput-object p2, p0, Lq7/g;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lq7/g;->f:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lq7/g;->h:Lod/e;

    .line 11
    .line 12
    iput-object p5, p0, Lq7/g;->i:Lq7/h;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq7/g;->d:Lf31/bm;

    .line 2
    .line 3
    iget-object v1, p0, Lq7/g;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lq7/g;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lq7/g;->h:Lod/e;

    .line 8
    .line 9
    iget-object v4, p0, Lq7/g;->i:Lq7/h;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lq7/h;->b(Lf31/bm;Ljava/util/List;Ljava/util/List;Lod/e;Lq7/h;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
