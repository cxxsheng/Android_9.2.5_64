.class public final synthetic Lfv1/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrx1/e;


# direct methods
.method public synthetic constructor <init>(Lrx1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv1/l;->d:Lrx1/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfv1/l;->d:Lrx1/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lrx1/e;->showKeyboard()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
