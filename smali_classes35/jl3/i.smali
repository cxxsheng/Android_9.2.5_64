.class public final synthetic Ljl3/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljl3/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljl3/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljl3/i;->d:Ljava/lang/Long;

    .line 5
    .line 6
    iput-object p2, p0, Ljl3/i;->e:Ljl3/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljl3/i;->d:Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v1, p0, Ljl3/i;->e:Ljl3/g;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljl3/g$b;->e(Ljava/lang/Long;Ljl3/g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
