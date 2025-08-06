.class public final synthetic Ld40/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ld40/d;


# direct methods
.method public synthetic constructor <init>(Ld40/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld40/a;->d:Ld40/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld40/a;->d:Ld40/d;

    .line 2
    .line 3
    invoke-static {v0}, Ld40/d;->c(Ld40/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
