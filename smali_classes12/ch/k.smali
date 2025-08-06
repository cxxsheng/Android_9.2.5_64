.class public final synthetic Lch/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lch/l;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lch/l;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lch/k;->d:Lch/l;

    .line 5
    .line 6
    iput-object p2, p0, Lch/k;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lch/k;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lch/k;->d:Lch/l;

    .line 2
    .line 3
    iget-object v1, p0, Lch/k;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lch/k;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lch/l;->a(Lch/l;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
