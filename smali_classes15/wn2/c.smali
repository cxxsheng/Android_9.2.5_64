.class public final synthetic Lwn2/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lwn2/e;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/app/Activity;Lwn2/e;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwn2/c;->d:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lwn2/c;->e:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lwn2/c;->f:Lwn2/e;

    .line 9
    .line 10
    iput-object p4, p0, Lwn2/c;->h:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwn2/c;->d:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lwn2/c;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lwn2/c;->f:Lwn2/e;

    .line 6
    .line 7
    iget-object v3, p0, Lwn2/c;->h:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lwn2/e;->b(Landroid/view/View;Landroid/app/Activity;Lwn2/e;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
