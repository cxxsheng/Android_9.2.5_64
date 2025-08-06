.class public final synthetic Lj22/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lj22/d;


# direct methods
.method public synthetic constructor <init>(Lj22/d;Lj22/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj22/a;->d:Lj22/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj22/a;->d:Lj22/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lj22/d;->b(Lj22/d;Lj22/d$a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
