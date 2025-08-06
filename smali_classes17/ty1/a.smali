.class public final synthetic Lty1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lty1/b;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lty1/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lty1/a;->d:Lty1/b;

    .line 5
    .line 6
    iput-object p2, p0, Lty1/a;->e:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lty1/a;->d:Lty1/b;

    .line 2
    .line 3
    iget-object v1, p0, Lty1/a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lty1/b;->a(Lty1/b;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
