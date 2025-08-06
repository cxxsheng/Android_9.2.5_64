.class public final synthetic Lla2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lla2/d;


# direct methods
.method public synthetic constructor <init>(Lla2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla2/b;->d:Lla2/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lla2/b;->d:Lla2/d;

    .line 2
    .line 3
    invoke-static {v0}, Lla2/d;->b(Lla2/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
