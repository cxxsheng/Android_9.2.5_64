.class public final synthetic Lwn2/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lwn2/j;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lwn2/j;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwn2/f;->d:Lwn2/j;

    .line 5
    .line 6
    iput-object p2, p0, Lwn2/f;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lwn2/f;->f:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwn2/f;->d:Lwn2/j;

    .line 2
    .line 3
    iget-object v1, p0, Lwn2/f;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lwn2/f;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lwn2/j;->d(Lwn2/j;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
