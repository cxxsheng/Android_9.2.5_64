.class public final synthetic Lth0/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lth0/p;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lth0/p;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lth0/o;->d:Lth0/p;

    .line 5
    .line 6
    iput-object p2, p0, Lth0/o;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lth0/o;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lth0/o;->h:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p5, p0, Lth0/o;->i:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lth0/o;->d:Lth0/p;

    .line 2
    .line 3
    iget-object v1, p0, Lth0/o;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lth0/o;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lth0/o;->h:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v4, p0, Lth0/o;->i:Z

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Lmqq/app/AppRuntime;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lth0/p;->c(Lth0/p;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLmqq/app/AppRuntime;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
