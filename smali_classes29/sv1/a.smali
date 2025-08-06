.class public final synthetic Lsv1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lsv1/b;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lsv1/b;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsv1/a;->d:Lsv1/b;

    .line 5
    .line 6
    iput-object p2, p0, Lsv1/a;->e:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsv1/a;->d:Lsv1/b;

    .line 2
    .line 3
    iget-object v1, p0, Lsv1/a;->e:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lsv1/b;->a(Lsv1/b;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
