.class public final synthetic Lwn2/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(IZLandroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwn2/o;->d:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lwn2/o;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lwn2/o;->f:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Lwn2/o;->h:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lwn2/o;->d:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lwn2/o;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lwn2/o;->f:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v3, p0, Lwn2/o;->h:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lwn2/p;->a(IZLandroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
