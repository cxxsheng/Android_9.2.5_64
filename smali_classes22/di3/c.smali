.class public final synthetic Ldi3/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldi3/c;->d:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Ldi3/c;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ldi3/c;->f:Ljava/util/Map;

    .line 9
    .line 10
    iput-boolean p4, p0, Ldi3/c;->h:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ldi3/c;->i:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Ldi3/c;->m:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldi3/c;->d:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Ldi3/c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ldi3/c;->f:Ljava/util/Map;

    .line 6
    .line 7
    iget-boolean v3, p0, Ldi3/c;->h:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Ldi3/c;->i:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Ldi3/c;->m:Z

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Ldi3/d;->b(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
