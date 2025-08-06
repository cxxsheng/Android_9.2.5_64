.class public final synthetic Lrk/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrk/a;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lrk/a;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrk/i;->d:Lrk/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrk/i;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrk/i;->f:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrk/i;->d:Lrk/a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lrk/i;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lrk/i;->f:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lrk/h$b;->a(Lrk/a;ZLandroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
