.class public final synthetic Lad4/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lad4/f;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lad4/f;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lad4/b;->d:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lad4/b;->e:Lad4/f;

    .line 7
    .line 8
    iput-object p3, p0, Lad4/b;->f:Landroid/app/Activity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lad4/b;->d:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lad4/b;->e:Lad4/f;

    .line 4
    .line 5
    iget-object v2, p0, Lad4/b;->f:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lad4/f;->c(Ljava/util/List;Lad4/f;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
