.class public final synthetic Ljk3/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljk3/j;

.field public final synthetic e:Ljk3/l;


# direct methods
.method public synthetic constructor <init>(Ljk3/j;Ljk3/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljk3/i;->d:Ljk3/j;

    .line 5
    .line 6
    iput-object p2, p0, Ljk3/i;->e:Ljk3/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljk3/i;->d:Ljk3/j;

    .line 2
    .line 3
    iget-object v1, p0, Ljk3/i;->e:Ljk3/l;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljk3/j;->o(Ljk3/j;Ljk3/l;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
