.class public final synthetic Lxx2/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lxx2/q;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lxx2/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxx2/k;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lxx2/k;->e:Lxx2/q;

    .line 7
    .line 8
    iput-object p3, p0, Lxx2/k;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxx2/k;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lxx2/k;->e:Lxx2/q;

    .line 4
    .line 5
    iget-object v2, p0, Lxx2/k;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lxx2/q;->a(Landroid/app/Activity;Lxx2/q;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
