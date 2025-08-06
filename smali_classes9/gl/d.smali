.class public final synthetic Lgl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lgl/e;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZLgl/e;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lgl/d;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lgl/d;->e:Lgl/e;

    .line 7
    .line 8
    iput-object p3, p0, Lgl/d;->f:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgl/d;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lgl/d;->e:Lgl/e;

    .line 4
    .line 5
    iget-object v2, p0, Lgl/d;->f:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lgl/e;->x1(ZLgl/e;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
