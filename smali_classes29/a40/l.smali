.class public final synthetic La40/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:La40/o;

.field public final synthetic e:La40/i;

.field public final synthetic f:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(La40/o;La40/i;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La40/l;->d:La40/o;

    .line 5
    .line 6
    iput-object p2, p0, La40/l;->e:La40/i;

    .line 7
    .line 8
    iput-object p3, p0, La40/l;->f:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, La40/l;->d:La40/o;

    .line 2
    .line 3
    iget-object v1, p0, La40/l;->e:La40/i;

    .line 4
    .line 5
    iget-object v2, p0, La40/l;->f:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, La40/o;->d(La40/o;La40/i;Landroid/widget/FrameLayout;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
