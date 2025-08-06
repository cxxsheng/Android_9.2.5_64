.class public final synthetic Lth0/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrh0/c$d;


# instance fields
.field public final synthetic a:Lth0/p;

.field public final synthetic b:Lth0/p$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lth0/p;Lth0/p$a;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lth0/m;->a:Lth0/p;

    .line 5
    .line 6
    iput-object p2, p0, Lth0/m;->b:Lth0/p$a;

    .line 7
    .line 8
    iput-object p3, p0, Lth0/m;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lth0/m;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lth0/m;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lth0/m;->a:Lth0/p;

    .line 2
    .line 3
    iget-object v1, p0, Lth0/m;->b:Lth0/p$a;

    .line 4
    .line 5
    iget-object v2, p0, Lth0/m;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lth0/m;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lth0/m;->e:Z

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lth0/p;->a(Lth0/p;Lth0/p$a;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
