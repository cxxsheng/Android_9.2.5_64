.class public final synthetic Lmf0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmf0/b;


# direct methods
.method public synthetic constructor <init>(Lmf0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmf0/a;->d:Lmf0/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmf0/a;->d:Lmf0/b;

    .line 2
    .line 3
    invoke-static {v0}, Lmf0/b;->a(Lmf0/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
