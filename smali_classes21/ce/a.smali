.class public final synthetic Lce/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lce/d;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lf31/cr;


# direct methods
.method public synthetic constructor <init>(Lce/d;Landroid/content/Context;Lf31/cr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lce/a;->d:Lce/d;

    .line 5
    .line 6
    iput-object p2, p0, Lce/a;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lce/a;->f:Lf31/cr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lce/a;->d:Lce/d;

    .line 2
    .line 3
    iget-object v1, p0, Lce/a;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lce/a;->f:Lf31/cr;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lce/d;->a(Lce/d;Landroid/content/Context;Lf31/cr;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
