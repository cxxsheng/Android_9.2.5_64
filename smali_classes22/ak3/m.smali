.class public final synthetic Lak3/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lew4/h;

.field public final synthetic e:Lak3/i;


# direct methods
.method public synthetic constructor <init>(Lew4/h;Lak3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lak3/m;->d:Lew4/h;

    .line 5
    .line 6
    iput-object p2, p0, Lak3/m;->e:Lak3/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lak3/m;->d:Lew4/h;

    .line 2
    .line 3
    iget-object v1, p0, Lak3/m;->e:Lak3/i;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lak3/i$d;->b(Lew4/h;Lak3/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
