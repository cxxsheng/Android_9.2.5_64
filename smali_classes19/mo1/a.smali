.class public final synthetic Lmo1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmo1/a;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lmo1/a;->e:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lmo1/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lmo1/a;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lmo1/a;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lmo1/a;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lmo1/a;->C:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lmo1/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lmo1/a;->e:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lmo1/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lmo1/a;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lmo1/a;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lmo1/a;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lmo1/a;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lmo1/b;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
